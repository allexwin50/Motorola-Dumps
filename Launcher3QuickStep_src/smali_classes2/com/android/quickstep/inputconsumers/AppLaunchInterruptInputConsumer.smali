.class public Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;
.super Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;
.source "AppLaunchInterruptInputConsumer.java"


# static fields
.field private static final MIN_INTERRUPT_PROGRESS:F = 0.2f


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mGestureState:Lcom/android/quickstep/GestureState;

.field private final mInputConsumerProxy:Lcom/android/quickstep/util/InputConsumerProxy;

.field private final mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

.field private mInterrupted:Z


# direct methods
.method public static synthetic $r8$lambda$bINVo_tIm7HZnc89sDwHWCBWxz4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$loHhwa_L6xI_l5yauUIXk7drqNY(Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->lambda$new$1()V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;Lcom/android/systemui/shared/system/InputConsumerController;Lcom/android/quickstep/GestureState;Landroid/content/Context;)V
    .locals 6

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;-><init>(Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    .line 35
    iput-object p6, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mContext:Landroid/content/Context;

    .line 36
    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    .line 37
    iput-object p5, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 38
    new-instance v0, Lcom/android/quickstep/util/InputConsumerProxy;

    new-instance v2, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;)V

    new-instance v5, Lcom/android/quickstep/util/InputProxyHandlerFactory;

    .line 45
    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p1

    invoke-direct {v5, p1, p5}, Lcom/android/quickstep/util/InputProxyHandlerFactory;-><init>(Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/GestureState;)V

    move-object v3, p4

    move-object v1, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/InputConsumerProxy;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;Lcom/android/systemui/shared/system/InputConsumerController;Ljava/lang/Runnable;Ljava/util/function/Supplier;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInputConsumerProxy:Lcom/android/quickstep/util/InputConsumerProxy;

    .line 46
    invoke-virtual {p3, v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->setInputConsumerProxy(Lcom/android/quickstep/util/InputConsumerProxy;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->finishRecentTransitionInAdvance()V

    .line 41
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->triggerInterrupt()V

    :cond_0
    return-void
.end method


# virtual methods
.method public finishRecentTransitionInAdvance()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLauncherController:Lcom/android/quickstep/AppLaunchAnimationController;

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/android/quickstep/AppLaunchAnimationController;->finishTransitionToHome()V

    :cond_0
    return-void
.end method

.method protected getDelegatorName()Ljava/lang/String;
    .locals 0

    .line 86
    const-string p0, "AppLaunchInterruptInputConsumer"

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/high16 p0, 0x40000

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-virtual {p1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/AppLaunchInterruptInputConsumer;->mInterceptor:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->triggerInterrupt()V

    :cond_1
    :goto_0
    return-void
.end method
