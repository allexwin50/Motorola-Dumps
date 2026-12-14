.class public final Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 8

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    sget-boolean p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->DEBUG:Z

    const-string p2, "ContinuityAtWillController"

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "onContinuityAtWillShowingChanged showing: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mIsContinuityAtWillShowing:Z

    if-ne p3, p5, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mIsContinuityAtWillShowing:Z

    const/4 p3, 0x0

    if-eqz p5, :cond_5

    iget-object p4, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    if-eqz p1, :cond_2

    const-string p1, "startFingerprintManagerAuthenticate"

    invoke-static {p2, p1}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    check-cast p4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints(I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintCancelSignal:Landroid/os/CancellationSignal;

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintAuthenticationCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$2;

    invoke-virtual {p4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v7}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;III)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    const-string p1, "stopFingerprintManagerAuthenticate"

    invoke-static {p2, p1}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintCancelSignal:Landroid/os/CancellationSignal;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    iput-object p3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintCancelSignal:Landroid/os/CancellationSignal;

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFullContinuityAtWillPanel:Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_1
    return-void

    :cond_9
    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    const/16 p2, 0x8

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillTextView:Landroid/widget/TextView;

    const p4, 0x7f14038b

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    iget-object p4, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    iget-object p5, p4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    iget p4, p4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->userId:I

    invoke-static {p1, p5, p4}, Lcom/motorola/systemui/util/AppPackageUtil;->loadPackageIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gtz p2, :cond_b

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07022e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_b
    instance-of v0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v5, p2, v3

    div-int/2addr v5, p4

    sub-int v6, p2, v4

    div-int/2addr v6, p4

    add-int/2addr v3, v5

    add-int/2addr v4, v6

    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v4, p2, v2

    div-int/2addr v4, p4

    sub-int/2addr p2, v3

    div-int/2addr p2, p4

    add-int/2addr v2, v4

    add-int/2addr v3, p2

    invoke-virtual {p1, v4, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0xa

    sub-int v4, p2, v2

    div-int/2addr v4, p4

    sub-int/2addr p2, v3

    div-int/2addr p2, p4

    add-int/2addr v2, v4

    add-int/2addr v3, p2

    invoke-virtual {p1, v4, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    iget p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillIconSize:I

    invoke-virtual {p1, p5, p5, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFullContinuityAtWillPanel:Landroid/view/ViewGroup;

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_10
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillBgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

    new-array p2, p4, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 p3, 0x1f4

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p5, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$3;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$3;->val$bgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    const p5, 0x7f0600b3

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object p5, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    const v0, 0x7f0600b2

    invoke-virtual {p5, v0}, Landroid/content/Context;->getColor(I)I

    move-result p5

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillTextView:Landroid/widget/TextView;

    filled-new-array {p1, p5}, [I

    move-result-object p1

    const-string v1, "textColor"

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillTextView:Landroid/widget/TextView;

    filled-new-array {p5, p5}, [I

    move-result-object p5

    invoke-static {v0, v1, p5}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p5

    const-wide/16 v0, 0x3e8

    invoke-virtual {p5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$4;->val$animatorSet:Landroid/animation/AnimatorSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_12
    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFullContinuityAtWillPanel:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
