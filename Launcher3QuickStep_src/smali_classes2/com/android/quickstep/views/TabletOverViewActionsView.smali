.class public Lcom/android/quickstep/views/TabletOverViewActionsView;
.super Landroid/widget/LinearLayout;
.source "TabletOverViewActionsView.java"


# instance fields
.field protected mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

.field private mFreeFromButton:Landroid/widget/ImageButton;

.field private mIsTabletMode:Z

.field private mIsViewAdded:Z

.field private mLockButton:Landroid/widget/ImageButton;

.field private mReadyForButton:Landroid/widget/ImageButton;

.field private mScreenShotButton:Landroid/widget/ImageButton;

.field private mSplitScreenButton:Landroid/widget/ImageButton;


# direct methods
.method public static synthetic $r8$lambda$68AyFXsY5akmiVD89CvuUrNbt10(Lcom/android/quickstep/views/TabletOverViewActionsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->lambda$init$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9oMXFtKtROac9ONwfHXCXl9LcrU(Lcom/android/quickstep/views/TabletOverViewActionsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->lambda$init$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AHuBKvxy8rvCDpKxNh56GDRYjuk(Lcom/android/quickstep/views/TabletOverViewActionsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DS66GgR0BzAWUPlVGVu9uipz6Pk(Lcom/android/quickstep/views/TabletOverViewActionsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->lambda$init$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gUvNJcGvRzX_b0m10tbF21bNnAA(Lcom/android/quickstep/views/TabletOverViewActionsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TabletOverViewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/TabletOverViewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;
    .locals 0

    .line 102
    new-instance p0, Landroid/widget/ImageButton;

    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 104
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 105
    invoke-virtual {p0, p3}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    .line 106
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-object p0
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    .line 62
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p1, :cond_0

    .line 63
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    invoke-interface {p1, p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onLock(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p0, :cond_0

    .line 68
    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onScreenshot()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$2(Landroid/view/View;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onFreeform()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$3(Landroid/view/View;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p0, :cond_0

    .line 78
    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onReadyFor()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$4(Landroid/view/View;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-eqz p0, :cond_0

    .line 83
    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onSplit()V

    :cond_0
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 6

    .line 41
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 42
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    iput-boolean v1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mIsTabletMode:Z

    .line 43
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x800035

    .line 45
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    iget v2, v0, Lcom/android/launcher3/DeviceProfile;->overViewTabletActionIconSize:I

    .line 47
    iget v3, v0, Lcom/android/launcher3/DeviceProfile;->overViewTabletActionIconSideMargin:I

    .line 48
    iget v4, v0, Lcom/android/launcher3/DeviceProfile;->overViewTabletActionIconTopMargin:I

    .line 50
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    invoke-virtual {v5, v3, v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 53
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_unlock:I

    invoke-direct {p0, p1, v1, v5}, Lcom/android/quickstep/views/TabletOverViewActionsView;->createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    .line 54
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_screenshot:I

    invoke-direct {p0, p1, v1, v5}, Lcom/android/quickstep/views/TabletOverViewActionsView;->createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mScreenShotButton:Landroid/widget/ImageButton;

    .line 55
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_freeform:I

    invoke-direct {p0, p1, v1, v5}, Lcom/android/quickstep/views/TabletOverViewActionsView;->createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    .line 56
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_readyfor:I

    invoke-direct {p0, p1, v1, v5}, Lcom/android/quickstep/views/TabletOverViewActionsView;->createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    .line 57
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_split:I

    invoke-direct {p0, p1, v1, v5}, Lcom/android/quickstep/views/TabletOverViewActionsView;->createActionButton(Landroid/content/Context;ILandroid/widget/LinearLayout$LayoutParams;)Landroid/widget/ImageButton;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    .line 58
    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TabletOverViewActionsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mScreenShotButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TabletOverViewActionsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/TabletOverViewActionsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/TabletOverViewActionsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TabletOverViewActionsView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/TabletOverViewActionsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mScreenShotButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mIsViewAdded:Z

    return-void
.end method

.method public isFreeFormButtonVisible()Z
    .locals 1

    .line 150
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public isReadyForButtonVisible()Z
    .locals 1

    .line 157
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public isSplitScreenButtonVisible()Z
    .locals 1

    .line 164
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 167
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public isViewAdded()Z
    .locals 0

    .line 111
    iget-boolean p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mIsViewAdded:Z

    return p0
.end method

.method public needReinit(Landroid/content/Context;)Z
    .locals 1

    .line 96
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 97
    iget-boolean v0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mIsViewAdded:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mIsTabletMode:Z

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCallbacks(Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    return-void
.end method

.method public setFreeFormButtonEnabled(Z)V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public setLockButtonEnabled(Z)V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public setReadyForButtonEnabled(Z)V
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public setSplitScreenButtonEnabled(Z)V
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public showFreeFormButton(Z)V
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mFreeFromButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 132
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public showLockButton(Z)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 118
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public showReadyForButton(Z)V
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mReadyForButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 139
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public showScreenShotButton(Z)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mScreenShotButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 125
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public showSplitScreenButton(Z)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mSplitScreenButton:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 146
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public updateLockButton(ZLcom/android/quickstep/views/TaskView;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 209
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    .line 210
    iget-object p2, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    sget v0, Lcom/android/launcher3/R$drawable;->overview_lock_bg_menu_shown:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 211
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_0

    .line 212
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_unlock:I

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_1

    .line 213
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_locked_menu_shown:I

    goto :goto_0

    .line 214
    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_golden_locked_menu_shown:I

    .line 215
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void

    .line 217
    :cond_2
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TabletOverViewActionsView;->updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public updateLockState(Lcom/android/quickstep/views/TaskView$LockState;)V
    .locals 1

    const/4 v0, 0x0

    .line 222
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/TabletOverViewActionsView;->updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    .line 226
    iget-object p2, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    if-nez p2, :cond_0

    return-void

    .line 229
    :cond_0
    sget-object v0, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, v0, :cond_1

    .line 230
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_unlock:I

    goto :goto_0

    .line 231
    :cond_1
    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_locked:I

    .line 229
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 232
    sget-object p2, Lcom/android/quickstep/views/TaskView$LockState;->GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne p1, p2, :cond_2

    .line 233
    iget-object p2, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_buton_golden_locked:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 235
    :cond_2
    iget-object p2, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_3

    .line 236
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_bg:I

    goto :goto_1

    .line 237
    :cond_3
    sget p1, Lcom/android/launcher3/R$drawable;->ic_tablet_overview_action_button_locked_bg:I

    .line 235
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 238
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 239
    iget-object p1, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setClickable(Z)V

    .line 240
    iget-object p0, p0, Lcom/android/quickstep/views/TabletOverViewActionsView;->mLockButton:Landroid/widget/ImageButton;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    return-void
.end method
