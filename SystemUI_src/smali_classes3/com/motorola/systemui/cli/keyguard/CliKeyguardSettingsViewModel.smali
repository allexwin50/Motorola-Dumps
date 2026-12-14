.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

.field public interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

.field public isVisible:Lkotlinx/coroutines/flow/StateFlow;

.field public stowedManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public text:Lcom/android/systemui/common/shared/model/Text$Resource;


# virtual methods
.method public final onTouchGestureEnded(Z)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->hideMenu()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->scheduleAutomaticMenuHiding()V

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->stowedManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {p1}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "CliKeyguardSettingsButton"

    const-string p1, "Sensor stowed, ignored click event."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.motorola.clockface"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.motorola.clockface.component.ExternalScreenDesignActivity"

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "style"

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v10

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v0, Lcom/android/systemui/plugins/ActivityStartOptions;

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/android/systemui/plugins/ActivityStartOptions;-><init>(Landroid/content/Intent;ZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Ljava/lang/String;ZLandroid/os/UserHandle;Landroid/app/ActivityOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Lcom/android/systemui/plugins/ActivityStartOptions;)V

    :cond_2
    return-void
.end method
