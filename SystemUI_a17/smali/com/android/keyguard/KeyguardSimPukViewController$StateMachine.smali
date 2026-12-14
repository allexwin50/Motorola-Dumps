.class public final Lcom/android/keyguard/KeyguardSimPukViewController$StateMachine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mState:I

.field public synthetic this$0:Lcom/android/keyguard/KeyguardSimPukViewController;


# virtual methods
.method public final reset()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/keyguard/KeyguardSimPukViewController$StateMachine;->this$0:Lcom/android/keyguard/KeyguardSimPukViewController;

    const-string v2, ""

    iput-object v2, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mPinText:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mPukText:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/keyguard/KeyguardSimPukViewController$StateMachine;->mState:I

    iget-object v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getFirstUnSkippedLockedSIMState(Z)I

    move-result v0

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-eq v6, v0, :cond_1

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardInputViewController;->getKeyguardSecurityCallback()Lcom/android/keyguard/KeyguardSecurityCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardInputViewController;->getKeyguardSecurityCallback()Lcom/android/keyguard/KeyguardSecurityCallback;

    move-result-object v0

    iget-object v6, v1, Lcom/android/keyguard/KeyguardInputViewController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v6}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v6

    sget-object v7, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    invoke-interface {v0, v6, v7}, Lcom/android/keyguard/KeyguardSecurityCallback;->dismiss(ILcom/android/keyguard/KeyguardSecurityModel$SecurityMode;)V

    :cond_0
    iput v5, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    iput-boolean v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mShowDefaultMessage:Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0, v6}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getNextSubIdForState(I)I

    move-result v0

    iget v6, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    if-eq v0, v6, :cond_2

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iput v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    iput-boolean v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mShowDefaultMessage:Z

    iput v5, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttempts:I

    :cond_2
    :goto_0
    iget-boolean v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mShowDefaultMessage:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/android/keyguard/KeyguardInputViewController;->mMessageAreaController:Lcom/android/keyguard/KeyguardMessageAreaController;

    iget v6, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttempts:I

    if-gez v6, :cond_14

    iget-boolean v6, v1, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->mResumed:Z

    if-eqz v6, :cond_14

    iget-object v6, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v6, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_7

    :cond_3
    iget v6, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v6}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v7, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v8, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v8, v7}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v7

    iget-object v8, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v8

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    iget-object v9, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v9, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v10, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v5

    goto :goto_2

    :cond_5
    iget-object v10, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v10, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x1010036

    invoke-static {v11, v3, v10}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v10

    :goto_2
    iget-object v11, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    const/16 v11, 0x8

    const/4 v12, 0x2

    if-ge v8, v12, :cond_7

    const v2, 0x7f140740

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput v5, v4, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSubIdSkipped:I

    iget-object v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_7
    iget-object v8, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget v13, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-virtual {v8, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getSubscriptionInfo(Z)Ljava/util/List;

    move-result-object v8

    move v14, v3

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    const/4 v11, 0x0

    if-ge v14, v15, :cond_9

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v15}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    if-ne v13, v3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/16 v11, 0x8

    goto :goto_3

    :cond_9
    move-object v15, v11

    :goto_4
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1410a7

    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroid/telephony/SubscriptionInfo;->getIconTint()I

    move-result v10

    :cond_b
    iget-boolean v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSupportDsSkipped:Z

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getValidSimCount()I

    move-result v3

    if-lt v3, v12, :cond_11

    const v3, 0x7f140526

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v8, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const v13, 0x7f080e0f

    invoke-virtual {v8, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v13, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v13, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f080e10

    invoke-virtual {v13, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_c
    iget-object v14, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    invoke-virtual {v14, v11, v11, v13, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v13}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getLockedSimCount()I

    move-result v13

    if-lt v13, v12, :cond_10

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget v3, v3, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSubIdSkipped:I

    if-ne v6, v4, :cond_d

    move v4, v12

    :cond_d
    invoke-static {v3}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v3

    const v6, 0x7f140528

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget v12, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-virtual {v3, v12}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isSubIdSkipped(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput v5, v3, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSubIdSkipped:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140527

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    invoke-virtual {v4, v8, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    :goto_5
    iget-object v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_11
    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput v5, v3, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSubIdSkipped:I

    iget-object v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mDSSkipText:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    :goto_6
    if-eqz v7, :cond_13

    const v3, 0x7f140742

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_13
    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSimImageView:Landroid/widget/ImageView;

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mHandler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mCheckEmptySimPukRunnable:Lcom/android/keyguard/KeyguardSimPukViewController$4;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mHandler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mCheckEmptySimPukRunnable:Lcom/android/keyguard/KeyguardSimPukViewController$4;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_14
    :goto_7
    iget-object v2, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/keyguard/KeyguardSimPukView;

    iget v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mRemainingAttempts:I

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v6, v5}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/keyguard/KeyguardSimPukView;->getPukPasswordErrorMessage(IZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/android/keyguard/KeyguardMessageAreaController;->setMessage(Ljava/lang/CharSequence;Z)V

    :cond_15
    :goto_8
    iget-object v0, v1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/keyguard/KeyguardSimPukView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-static {v3, v2}, Lcom/android/keyguard/KeyguardEsimArea;->isEsimLocked(ILandroid/content/Context;)Z

    move-result v2

    iget v3, v1, Lcom/android/keyguard/KeyguardSimPukViewController;->mSubId:I

    invoke-virtual {v0, v3, v2}, Lcom/android/keyguard/KeyguardSimInputView;->setESimLocked(IZ)V

    iget-object v0, v1, Lcom/android/keyguard/KeyguardPinBasedInputViewController;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return-void
.end method
