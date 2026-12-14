.class public final synthetic Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    move-object v1, p1

    check-cast v1, Landroid/content/Intent;

    check-cast p2, Landroid/os/Bundle;

    iget-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-interface {p1}, Lcom/android/systemui/plugins/FalsingManager;->isSimpleTap()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "plugin.startActivity: falsing click"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_GLANCE_EXPRESSIONS:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {p1, v2, v4, v4, v3}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    const-string v2, "com.android.systemui:CLOCK_FACE_CLICK"

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v2}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v2, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v2}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/android/systemui/ActivityIntentHelper;->wouldShowOverLockscreen(Landroid/content/Intent;I)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const-string p1, "launch_area"

    const-class p2, Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mMonetizationArea:Landroid/graphics/Rect;

    const-string p1, "is_monetization"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v4, 0x1

    sget-object v5, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->this$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    iput-object v1, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->$intent:Landroid/content/Intent;

    iput-object p2, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->$data:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
