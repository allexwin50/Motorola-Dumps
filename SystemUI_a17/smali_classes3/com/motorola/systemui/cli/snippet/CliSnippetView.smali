.class public Lcom/motorola/systemui/cli/snippet/CliSnippetView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public animationView:Landroid/view/View;

.field public backgroundView:Landroid/view/View;

.field public continueAtWillArea:Landroid/view/View;

.field public dynamicArea:Landroid/widget/LinearLayout;

.field public iconArea:Landroid/widget/LinearLayout;

.field public landscapeAnimationView:Landroid/view/View;

.field public landscapeIconArea:Landroid/widget/LinearLayout;

.field public final mCameraWidth:I

.field public mCliImeModeBtn:Landroid/widget/Button;

.field public mCliImeModeContainer:Landroid/view/View;

.field public mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

.field public mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

.field public mContinuityAtWillView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;

.field public final mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

.field public mCurrentAnim:Landroid/animation/AnimatorSet;

.field public mCustomDynamicLayout:Landroid/view/ViewGroup;

.field public mDynamicIcon:Landroid/widget/ImageView;

.field public mDynamicLayout:Landroid/view/ViewGroup;

.field public mDynamicSummary:Landroid/widget/TextView;

.field public mDynamicText:Landroid/widget/TextView;

.field public mHasNotification:Z

.field public mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

.field public mIsBlurEnabled:Z

.field public mIsIconsVisible:Z

.field public mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

.field public mLeftView:Landroid/view/ViewGroup;

.field public mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

.field public mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

.field public mRotation:I

.field public mShowNotificationIcon:Z

.field public final mSnippetBlurEnabledListener:Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;

.field public final mSnippetContentWidth:I

.field public final mSnippetHeight:I

.field public mSnippetMode:I

.field public mTopView:Landroid/view/ViewGroup;

.field public mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetMode:I

    iput p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    new-instance p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetBlurEnabledListener:Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    new-instance p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07031b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070320

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070317

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetHeight:I

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int p2, v0

    iput p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCameraWidth:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetHeight:I

    neg-int p2, v0

    iput p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCameraWidth:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070322

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070218

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070319

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetContentWidth:I

    return-void
.end method

.method public static createAlphaAnimator(Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0
.end method

.method public static createDynamicTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "CliSnippetView state:"

    const-string v1, "mType:"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const-string v2, "mHasNotification:"

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    const-string v2, "mIsIconsVisible:"

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    const-string v2, "mShowNotificationIcon:"

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    const-string v2, "mLeftView:"

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mRightView:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "iconArea:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dynamicArea:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "continueAtWillArea:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "backgroundView:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "animationView:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dynamicText:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onCliRotationChanged$1(I)V

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsHW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetBlurEnabledListener:Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 9

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    const/16 v1, 0x50

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeAnimationView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    iget v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCameraWidth:I

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v0, v2, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    iget v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCameraWidth:I

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v0, v2, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeAnimationView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    if-ne v2, v6, :cond_5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_5
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    if-ne v0, v6, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    if-ne v0, v3, :cond_7

    move v5, v6

    :cond_7
    or-int v0, v2, v5

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_8

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_8
    if-ne p1, v3, :cond_9

    const/16 p1, 0x30

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_9
    if-ne p1, v6, :cond_a

    const/4 p1, 0x5

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_6

    :cond_a
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_6
    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRotation:I

    const/4 v1, -0x1

    if-eq p1, v6, :cond_c

    if-ne p1, v4, :cond_b

    goto :goto_7

    :cond_b
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetHeight:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_8

    :cond_c
    :goto_7
    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetHeight:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsHW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mSnippetBlurEnabledListener:Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b02a2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    const v0, 0x7f0b02a0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const v0, 0x7f0b02a1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeAnimationView:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const v1, 0x7f0b02a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeAnimationView:Landroid/view/View;

    const v1, 0x7f0b02aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    const v1, 0x7f0b02ab

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    const v1, 0x7f0b02b6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    const v1, 0x7f0b02ad

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mLayoutOrientation:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    const v3, 0x7f0b02ae

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iput v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mLayoutOrientation:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b02b4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b02b3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    const v0, 0x7f0b02a7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b026e

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b026f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0270

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCustomDynamicLayout:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0272

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0271

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicSummary:Landroid/widget/TextView;

    const v0, 0x7f0b02a3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    const v0, 0x7f0b0278

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeBtn:Landroid/widget/Button;

    const v0, 0x7f0b0279

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iput-object v2, v0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iput-object v2, v0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCustomDynamicLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCustomDynamicLayout:Landroid/view/ViewGroup;

    new-instance v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$4;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledExpand:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->continueAtWillArea:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNotificationEntriesChanged(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->onNotificationListChanged(Ljava/util/List;)V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    if-eq v3, v0, :cond_b

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "type="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";notification="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ";mShowNotificationIcon="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    const-string v4, "Cli_SnippetView"

    invoke-static {v0, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/16 v3, 0x8

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    if-eq v0, v2, :cond_4

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_2
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    if-nez v2, :cond_9

    :cond_7
    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mTopView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mHasNotification:Z

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->onNotificationListChanged(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public final setIconViewVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->updateIconViewState(Z)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->updateIconViewState(Z)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mIsIconsVisible="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsIconsVisible:Z

    const-string v0, "Cli_SnippetView"

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setType(I)V
    .locals 2

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateQSBackground()V

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    if-eqz p1, :cond_3

    const p1, 0x7f0b0261

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const p1, 0x7f0b02a6

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    iget-object p1, p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillView;->mContinuityAtWillContentView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setup()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLandscapeNotificationIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setup()V

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    return-void
.end method

.method public final updateCliImeBtnState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeBtn:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCliImeModeBtn:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const p1, 0x7f140395

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f140394

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final updateQSBackground()V
    .locals 3

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080549

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsBlurEnabled:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f08054b

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f08054c

    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public final updateRightIcon(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->updateRightIcon(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightViewLandscape:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->updateRightIcon(I)V

    :cond_1
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f0b02ac

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    if-nez p1, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateVisibility$1(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v5, v4

    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicLayout:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    int-to-float v4, v4

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setTranslationX(F)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mRightView:Lcom/motorola/systemui/cli/snippet/RightIconContainer;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mCurrentAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_9
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->landscapeIconArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
