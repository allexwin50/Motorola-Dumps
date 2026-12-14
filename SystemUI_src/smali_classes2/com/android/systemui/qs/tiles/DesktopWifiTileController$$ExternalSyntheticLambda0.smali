.class public final synthetic Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mAlertDialog:Landroid/app/AlertDialog;

    const p2, 0x7f0b03b8

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    sget-boolean p2, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->DBG:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "mot_do_not_show_wifi_warning"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->disableWifiHotspot(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->setWifiEnabled()V

    return-void
.end method
