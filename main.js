const {app,BrowserWindow}=require('electron');
app.whenReady().then(()=>{const v=new BrowserWindow({width:1280,height:850,autoHideMenuBar:true,backgroundColor:'#17121f'});v.loadFile('www/index.html')});
app.on('window-all-closed',()=>app.quit());
