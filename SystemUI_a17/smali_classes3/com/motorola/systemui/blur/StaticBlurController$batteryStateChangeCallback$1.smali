.class public final Lcom/motorola/systemui/blur/StaticBlurController$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/blur/StaticBlurController;


# virtual methods
.method public final onExtremePowerSaveChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    iget-boolean p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->isSupportStatic:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v0, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_BOUNCER:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v0, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_PANEL_IN_LOCKSCREEN:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/blur/StaticBlurController;->startToShowBlurLockscreenWallpaper()V

    return-void
.end method
