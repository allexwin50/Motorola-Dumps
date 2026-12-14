.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final animateNavBarLongPress(ZZJ)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/android/systemui/navigationbar/views/buttons/ButtonInterface;->animateLongPress(ZZJ)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConnectionChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-boolean v1, v0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    iput-boolean v1, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLauncherProxyEnabled:Z

    invoke-virtual {v0}, Lcom/android/systemui/LauncherProxyService;->shouldShowSwipeUpUI()Z

    move-result v0

    iput-boolean v0, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateStates()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateScreenPinningGestures()V

    return-void
.end method

.method public final onHomeRotationEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iput-boolean p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mHomeRotationEnabled:Z

    iget-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsRecentsAnimationRunning:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    :cond_0
    return-void
.end method

.method public final onOverviewShown()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsRecentsAnimationRunning:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mSkipOverrideUserLockPrefsOnce:Z

    return-void
.end method

.method public final onPrioritizedRotation(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShowOrientedHandleForImmersiveMode:Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->orientSecondaryHomeHandle()V

    return-void
.end method

.method public final onTaskbarStatusUpdated$1(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iput-boolean p1, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsTaskbarVisible:Z

    iput-boolean p2, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsTaskbarStashed:Z

    iget-boolean v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsShowing:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mPositionCalculator:Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;

    iget v1, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mDisplayRotation:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;->calculatePosition(IZZ)Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;

    move-result-object p1

    iget p2, p1, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationX:I

    iget-object v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mPosition:Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;

    iget v1, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationX:I

    if-ne p2, v1, :cond_2

    iget p2, p1, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationY:I

    iget v0, v0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationY:I

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->updateTranslation(Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;Z)V

    iput-object p1, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mPosition:Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;

    return-void
.end method

.method public final onToggleRecentApps()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsRecentsAnimationRunning:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mSkipOverrideUserLockPrefsOnce:Z

    return-void
.end method

.method public final setAssistantOverridesRequested([I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAssistManagerLazy:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/assist/AssistManager;

    iput-object p1, p0, Lcom/android/systemui/assist/AssistManager;->mAssistOverrideInvocationTypes:[I

    return-void
.end method

.method public final setOverrideHomeButtonLongPress(FJZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setOverrideHomeButtonLongPress receives: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    iput-boolean p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressHapticEnabled:Z

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;

    invoke-direct {p2, p3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->reconfigureHomeLongClick()V

    :cond_0
    return-void
.end method

.method public final startAssistant(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
