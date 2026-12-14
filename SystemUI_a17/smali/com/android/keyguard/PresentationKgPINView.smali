.class public Lcom/android/keyguard/PresentationKgPINView;
.super Lcom/android/keyguard/PresentationKgAbsKeyInputView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final mButtons:[Lcom/android/keyguard/NumPadKey;

.field public mDeleteButton:Landroid/view/View;

.field public mDisabledAutoConfirmation:Z

.field public mOkButton:Landroid/view/View;

.field public mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

.field public mPinLength:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/PresentationKgPINView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/PresentationKgPINView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/PtKgSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    new-array p1, p1, [Lcom/android/keyguard/NumPadKey;

    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const-class p0, Lcom/android/systemui/flags/FeatureFlags;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/flags/FeatureFlags;

    return-void
.end method


# virtual methods
.method public final getDefaultMessageId()I
    .locals 0

    const p0, 0x7f1410c0

    return p0
.end method

.method public final getEnteredCredential()Lcom/android/internal/widget/LockscreenCredential;
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    iget-object p0, p0, Lcom/android/keyguard/PasswordTextView;->mText:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/internal/widget/LockscreenCredential;->createPinOrNone(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p0

    return-object p0
.end method

.method public final getFailedMessageId()I
    .locals 0

    const p0, 0x7f14074e

    return p0
.end method

.method public final handleAttemptLockout(Ljava/time/Duration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/keyguard/PtKgSecurityView;->handleAttemptLockout(Ljava/time/Duration;)V

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->updateAutoConfirmationState$1()V

    return-void
.end method

.method public final isAutoPinConfirmEnabledInSettings$1()Z
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object p0, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isAutoPinConfirmEnabled(I)Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 14

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onAttachedToWindow()V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mScramblePinSupported:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "scramble_pin_layout"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :goto_0
    const/16 v1, 0xa

    if-ge v3, v1, :cond_0

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    aget-object v1, v1, v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Lcom/android/keyguard/NumPadKey;->mDigit:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/android/keyguard/NumPadKey;->mDigitText:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    new-instance v1, Lcom/android/keyguard/PresentationKgPINView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/PresentationKgPINView$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/keyguard/PasswordTextView;->mUserActivityListener:Lcom/android/keyguard/BasePasswordTextView$UserActivityListener;

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onFinishInflate()V

    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getPinLength(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPinLength:J

    const v0, 0x7f0b081d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/PasswordTextView;

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/keyguard/PasswordTextView;->mUsePinShapes:Z

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->updateAutoConfirmationState$1()V

    const v0, 0x7f0b0560

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    new-instance v3, Lcom/android/keyguard/PresentationKgPINView$1;

    invoke-direct {v3, v2}, Lcom/android/keyguard/PresentationKgPINView$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0b0367

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDeleteButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDeleteButton:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDeleteButton:Landroid/view/View;

    new-instance v3, Lcom/android/keyguard/PresentationKgPINView$1;

    invoke-direct {v3, v1}, Lcom/android/keyguard/PresentationKgPINView$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDeleteButton:Landroid/view/View;

    new-instance v3, Lcom/android/keyguard/PresentationKgPINView$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/keyguard/PresentationKgPINView$3;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v3, 0x7f0b0556

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/keyguard/NumPadKey;

    aput-object v3, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v2, 0x7f0b0557

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/NumPadKey;

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b0558

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b0559

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055a

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055b

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055c

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055d

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055e

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mButtons:[Lcom/android/keyguard/NumPadKey;

    const v1, 0x7f0b055f

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/keyguard/NumPadKey;

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/android/keyguard/PresentationKgPINView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x90

    if-lt p1, v0, :cond_2

    const/16 v0, 0x99

    if-gt p1, v0, :cond_2

    :cond_1
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/keyguard/PasswordTextView;->append(C)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x43

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0}, Lcom/android/keyguard/PasswordTextView;->deleteLastChar()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/view/KeyEvent;->isConfirmKey(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->verifyPasswordAndUnlock()V

    goto :goto_0

    :cond_4
    packed-switch p1, :pswitch_data_0

    :goto_0
    return v1

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    const/4 p0, 0x0

    return p0
.end method

.method public final onUserInput()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/PresentationKgPINView;->updateBottomMessage(Z)V

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->isAutoPinConfirmEnabledInSettings$1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDisabledAutoConfirmation:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->updateAutoConfirmationState$1()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    iget-object v0, v0, Lcom/android/keyguard/PasswordTextView;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/android/keyguard/PresentationKgPINView;->mPinLength:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->verifyPasswordAndUnlock()V

    :cond_0
    return-void
.end method

.method public final resetPasswordText(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0, p1, p2}, Lcom/android/keyguard/PasswordTextView;->reset(ZZ)V

    return-void
.end method

.method public final setPasswordEntryEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->isAutoPinConfirmEnabledInSettings$1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setPasswordEntryInputEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->isAutoPinConfirmEnabledInSettings$1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mOkButton:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final showBouncer$1()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return-void
.end method

.method public final showClock()V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/keyguard/PresentationKgPINView;->resetPasswordText(ZZ)V

    return-void
.end method

.method public final updateAutoConfirmationState$1()V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getCurrentFailedPasswordAttempts(I)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDisabledAutoConfirmation:Z

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgPINView;->isAutoPinConfirmEnabledInSettings$1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v4, v4, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v4}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/internal/widget/LockPatternUtils;->getPinLength(I)I

    move-result v1

    const/4 v4, 0x6

    if-ne v1, v4, :cond_1

    iget-boolean p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mDisabledAutoConfirmation:Z

    if-nez p0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/keyguard/PasswordTextView;->setIsPinHinting(Z)V

    return-void
.end method

.method public final updateBottomMessage(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f140759

    goto :goto_0

    :cond_0
    const p1, 0x7f1410c0

    :goto_0
    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mMessageTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
