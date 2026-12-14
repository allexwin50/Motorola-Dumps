.class public final Lcom/android/systemui/assist/AssistManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/assist/AssistManager;


# virtual methods
.method public final onAssistantGestureCompletion(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/assist/AssistManager$2;->this$0:Lcom/android/systemui/assist/AssistManager;

    iget-object p0, p0, Lcom/android/systemui/assist/AssistManager;->mUiController:Lcom/android/systemui/assist/ui/DefaultUiController;

    iget-object p1, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {p1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isGestureEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isGestureEffectEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->_gestureProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;->COMPLETED:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;

    invoke-direct {p1, v0, v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;-><init>(FLcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/assist/ui/DefaultUiController;->animateInvocationCompletion()V

    const/high16 p1, 0x3f800000    # 1.0f

    iget-boolean v0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mInvocationInProgress:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/assist/ui/DefaultUiController;->logInvocationProgressMetrics(ZF)V

    return-void
.end method

.method public final onAssistantProgress(F)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/assist/AssistManager$2;->this$0:Lcom/android/systemui/assist/AssistManager;

    iget-object p0, p0, Lcom/android/systemui/assist/AssistManager;->mUiController:Lcom/android/systemui/assist/ui/DefaultUiController;

    iget-object v0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {v0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isGestureEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mOptionalInvocationEffectGestureController:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isGestureEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->_gestureProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;

    sget-object v1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;->PARTIAL:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;-><init>(FLcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mInvocationInProgress:Z

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/assist/ui/DefaultUiController;->animateInvocationCompletion()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/assist/ui/DefaultUiController;->hide()V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    iget-boolean v1, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mAttached:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mRoot:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v3, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mAttached:Z

    :cond_4
    iput-boolean v2, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mInvocationInProgress:Z

    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/systemui/assist/ui/DefaultUiController;->setProgressInternal(F)V

    :goto_0
    iput p1, p0, Lcom/android/systemui/assist/ui/DefaultUiController;->mLastInvocationProgress:F

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/assist/ui/DefaultUiController;->logInvocationProgressMetrics(ZF)V

    return-void
.end method
