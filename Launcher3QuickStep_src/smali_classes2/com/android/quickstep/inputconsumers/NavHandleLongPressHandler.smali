.class public Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
.super Ljava/lang/Object;
.source "NavHandleLongPressHandler.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;


# direct methods
.method public static synthetic $r8$lambda$Z8AuPtAIO4PU2R0QOIEMAk3IYGM(Landroid/content/Context;)V
    .locals 2

    .line 67
    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/VibratorWrapper;->vibrateForLPNH()V

    .line 68
    invoke-static {p0}, Lcom/android/quickstep/util/AssistUtils;->newInstance(Landroid/content/Context;)Lcom/android/quickstep/util/AssistUtils;

    move-result-object v0

    const/16 v1, 0x8

    .line 69
    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/util/AssistUtils;->startAssistant(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aIILJWaM3cqFDSJCGlO1JZUv390(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 1

    const/4 v0, 0x1

    .line 73
    invoke-static {p0, v0, p1}, Lcom/android/quickstep/CircleToSearchAPI;->startCts(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
    .locals 2

    .line 45
    const-class v0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;

    sget v1, Lcom/android/launcher3/R$string;->nav_handle_long_press_handler_class:I

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;

    return-object p0
.end method


# virtual methods
.method public getLongPressRunnable(Lcom/android/quickstep/NavHandle;Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)Ljava/lang/Runnable;
    .locals 0

    if-eqz p3, :cond_0

    .line 64
    invoke-virtual {p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHideGesturePill()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_0
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz p0, :cond_1

    .line 66
    new-instance p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    return-object p0

    .line 72
    :cond_1
    new-instance p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2, p3}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-object p0
.end method

.method public onTouchFinished(Lcom/android/quickstep/NavHandle;Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x1

    const-wide/16 v0, 0xc8

    const/4 p2, 0x0

    .line 95
    invoke-interface {p1, p2, p0, v0, v1}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    return-void
.end method

.method public onTouchStarted(Lcom/android/quickstep/NavHandle;)V
    .locals 2

    const/4 p0, 0x1

    const-wide/16 v0, 0xc8

    .line 84
    invoke-interface {p1, p0, p0, v0, v1}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    return-void
.end method
