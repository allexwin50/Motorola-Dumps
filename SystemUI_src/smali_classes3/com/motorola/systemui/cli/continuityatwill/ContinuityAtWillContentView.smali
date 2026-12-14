.class public Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBg:Lcom/airbnb/lottie/LottieAnimationView;

.field public mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

.field public mContinuityAtWillAppIconViewLeft:I

.field public mContinuityAtWillAppIconViewTop:I

.field public mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

.field public mDragFinishDistance:I

.field public mDragMaxX:I

.field public mDragMinX:I

.field public mDragView:Landroid/view/View;

.field public mPkg:Ljava/lang/String;

.field public mScaleRatio:F

.field public mUserId:I

.field public mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field public final mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mPkg:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mUserId:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    const/16 p1, 0x64

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    new-instance p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;-><init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mPkg:Ljava/lang/String;

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mUserId:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    const/16 p1, 0x64

    .line 29
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    .line 30
    new-instance p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;-><init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mPkg:Ljava/lang/String;

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mUserId:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    const/16 p1, 0x64

    .line 35
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    .line 36
    new-instance p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;-><init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mPkg:Ljava/lang/String;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mUserId:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    const/16 p1, 0x64

    .line 41
    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    .line 42
    new-instance p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;-><init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->continueSettling()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070219

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070218

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    sget-boolean v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mScaleRatio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityAtWillContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const v0, 0x7f0b02a4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b025f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f130030

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelperCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;

    invoke-static {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconViewLeft:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconViewTop:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3ce56042    # 0.028f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMinX:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMinX:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMaxX:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
