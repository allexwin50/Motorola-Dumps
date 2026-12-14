.class public final synthetic Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const p2, 0x7f0b03b8

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v0, "mot_do_not_show_hs_warning"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object p0, p1, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean p0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->setHotspotEnabled$1(Z)V

    return-void
.end method
