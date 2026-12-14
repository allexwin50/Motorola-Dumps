.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;
.implements Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;


# instance fields
.field public synthetic this$0:Ljava/lang/Object;


# virtual methods
.method public onBackgroundChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliKeyguardBlurBg:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onFoldUpdated(Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLidOpen:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isShowingAndNotOccluded()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->maybeEscalateHeadsUp()V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->reset$1()V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->hideQs()Z

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getAllEntries()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLidOpen:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    return-void
.end method

.method public onShowStatusBarChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mShowStatusBar:Z

    if-eq v1, p1, :cond_1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mShowStatusBar:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
