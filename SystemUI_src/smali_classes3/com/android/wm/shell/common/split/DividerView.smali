.class public Lcom/android/wm/shell/common/split/DividerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final DIVIDER_HEIGHT_PROPERTY:Lcom/android/wm/shell/common/split/DividerView$1;


# instance fields
.field public final mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

.field public final mBackgroundRect:Landroid/graphics/Rect;

.field public mClickHandleDetector:Landroid/view/GestureDetector;

.field public mCorners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

.field public mDistanceGestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

.field public mDividerBar:Landroid/widget/FrameLayout;

.field public final mDividerBounds:Landroid/graphics/Rect;

.field public mDoubleTapDetector:Landroid/view/GestureDetector;

.field public mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

.field public final mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

.field public mHandleRegionHeight:I

.field public mHandleRegionWidth:I

.field public mHideHandle:Z

.field public mIndex:I

.field public mInteractive:Z

.field public mLastDraggingPosition:I

.field public mLastHoveredOverSnapPosition:Ljava/lang/Integer;

.field public mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

.field public mMoving:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

.field public mSetTouchRegion:Z

.field public mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

.field public mStartPos:I

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

.field public mTouchElevation:I

.field public final mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/wm/shell/common/split/DividerView$1;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "height"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/common/split/DividerView;->DIVIDER_HEIGHT_PROPERTY:Lcom/android/wm/shell/common/split/DividerView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchSlop:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$2;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$2;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$3;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$3;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    .line 65
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 66
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchSlop:I

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    .line 68
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    .line 69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    .line 70
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$2;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$2;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

    .line 71
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$3;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$3;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    .line 74
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchSlop:I

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    .line 77
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    .line 78
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    .line 79
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$2;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$2;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

    .line 80
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$3;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$3;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 82
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    .line 83
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 84
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchSlop:I

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    .line 88
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$2;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$2;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

    .line 89
    new-instance p1, Lcom/android/wm/shell/common/split/DividerView$3;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/common/split/DividerView$3;-><init>(Lcom/android/wm/shell/common/split/DividerView;)V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->hide()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06081e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-boolean p1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06063a

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b03b5

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    const v0, 0x7f0b03b9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerHandleView;

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const v0, 0x7f0b03ba

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mCorners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    const v0, 0x7f0b03bb

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerTooltip;

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance v1, Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mTempRect:Landroid/graphics/Rect;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->setupButton(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->setupButton(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;

    invoke-direct {v2, v0}, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704cf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchElevation:I

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lcom/android/wm/shell/common/split/DividerView$5;

    invoke-direct {v4, p0, v3}, Lcom/android/wm/shell/common/split/DividerView$5;-><init>(Lcom/android/wm/shell/common/split/DividerView;I)V

    invoke-direct {v1, v2, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDoubleTapDetector:Landroid/view/GestureDetector;

    iput-boolean v3, p0, Lcom/android/wm/shell/common/split/DividerView;->mInteractive:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHideHandle:Z

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleDelegate:Lcom/android/wm/shell/common/split/DividerView$3;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06081e

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063a

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "systemui"

    const-string v1, "cursor_hover_states_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerView;->setHovering()V

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerView;->releaseHovering()V

    return v3

    :cond_2
    return v2
.end method

.method public final onInsetsChanged(Landroid/view/InsetsState;Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    iget v2, p0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerBoundsByIndex(ILandroid/graphics/Rect;)V

    sget v0, Landroid/view/InsetsSource;->ID_IME:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/InsetsState;->isSourceOrDefaultVisible(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/InsetsState;->sourceSize()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/InsetsState;->sourceAt(I)Landroid/view/InsetsSource;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InsetsSource;->getType()I

    move-result v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/InsetsSource;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v3}, Landroid/view/InsetsSource;->calculateVisibleInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p1, Lcom/android/wm/shell/common/split/DividerView;->DIVIDER_HEIGHT_PROPERTY:Lcom/android/wm/shell/common/split/DividerView$1;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    filled-new-array {p2, v0}, [I

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Landroid/view/InsetsController;->RESIZE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mAnimatorListener:Lcom/android/wm/shell/common/split/DividerView$2;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/wm/shell/common/split/DividerView;->DIVIDER_HEIGHT_PROPERTY:Lcom/android/wm/shell/common/split/DividerView$1;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/wm/shell/common/split/DividerView$1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz p2, :cond_0

    iget-boolean p3, p2, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->updateButtons()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleRegionWidth:I

    iget p5, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleRegionHeight:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-eqz v0, :cond_2

    const v0, 0x7f070f96

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070f95

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v1, :cond_1

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    goto :goto_0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p5, v0

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p5

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    add-int/2addr p3, p2

    add-int/2addr p5, v0

    invoke-virtual {v1, p2, v0, p3, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Lcom/android/wm/shell/common/split/SplitWindowManager;->setTouchRegion(Landroid/graphics/Rect;)V

    iput-boolean p4, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    :cond_3
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070f94

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-boolean p3, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p3, p3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070bb3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    goto :goto_1

    :cond_5
    move p3, p4

    :goto_1
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    :goto_2
    if-eqz p1, :cond_7

    add-int p5, p3, p2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p5

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    goto :goto_4

    :cond_8
    add-int p1, p4, p2

    :goto_4
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p4, p5, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_9
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x3f6

    goto :goto_0

    :cond_0
    const/16 p0, 0x3f7

    :goto_0
    invoke-static {p1, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mInteractive:Z

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mClickHandleDetector:Landroid/view/GestureDetector;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    iget-boolean v6, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    iget-object v6, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v6, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mTempRect:Landroid/graphics/Rect;

    float-to-int v7, v2

    float-to-int v8, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    goto :goto_1

    :cond_4
    :goto_0
    move v6, v3

    :goto_1
    if-nez v6, :cond_b

    iget-object v6, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v7, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v5, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mTempRect:Landroid/graphics/Rect;

    float-to-int v6, v2

    float-to-int v7, v4

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    :goto_4
    iget-object v5, v0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v0, Lcom/android/wm/shell/common/split/DividerView;->mTempRect:Landroid/graphics/Rect;

    float-to-int v2, v2

    float-to-int v4, v4

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    goto :goto_6

    :cond_9
    :goto_5
    move v2, v3

    :goto_6
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->hide()V

    return v3

    :cond_b
    :goto_7
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mDoubleTapDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_c

    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v4, :cond_c

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_27

    int-to-long v0, v2

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x219a427837a83136L    # 8.214686732518085E-147

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v3

    :cond_c
    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    :goto_8
    float-to-int v5, v5

    const/16 v6, 0x34

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eqz v2, :cond_26

    const/4 v9, 0x0

    if-eq v2, v8, :cond_20

    const/4 v10, 0x2

    if-eq v2, v10, :cond_e

    const/4 v10, 0x3

    if-eq v2, v10, :cond_20

    :goto_9
    move v3, v8

    goto/16 :goto_14

    :cond_e
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/split/SplitLayout;->isNotMovableDivider(I)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignore, User try to move NotMovableDivider:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    const-string v2, "DividerView"

    invoke-static {v1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return v8

    :cond_10
    iget v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    sub-int v1, v5, v1

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-nez v2, :cond_16

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mTouchSlop:I

    if-le v2, v4, :cond_16

    iput v5, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    iput-boolean v8, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->hide()V

    :cond_11
    if-lez v1, :cond_12

    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_a

    :cond_12
    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    :goto_a
    iget-object v2, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    int-to-float v4, v4

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    new-instance v6, Lcom/android/mechanics/view/DistanceGestureContext;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lcom/android/mechanics/view/DistanceGestureContext;->directionChangeSlop:F

    cmpl-float v7, v2, v9

    if-lez v7, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Lcom/android/mechanics/view/DistanceGestureContext;->callbacks:Ljava/util/List;

    iput v4, v6, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    iput-object v1, v6, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    iput v4, v6, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/wm/shell/common/split/DividerView;->mDistanceGestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    new-instance v1, Lcom/android/mechanics/view/ViewMotionValue;

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    int-to-float v4, v4

    iget-object v7, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v7, v7, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v11, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMotionSpec:Lcom/android/mechanics/spec/MotionSpec;

    if-nez v11, :cond_13

    iget-object v11, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    sget v12, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->DEFAULT_MAGNETIC_ATTACH_THRESHOLD:F

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    new-instance v12, Lcom/android/mechanics/view/ViewMotionBuilderContext;

    sget-object v13, Lcom/android/mechanics/view/ViewMaterialSprings$Default;->Spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;

    sget-object v14, Lcom/android/mechanics/view/ViewMaterialSprings$Default;->Effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Landroidx/compose/ui/unit/DensityKt;->Density(FF)Landroidx/compose/ui/unit/DensityImpl;

    move-result-object v9

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/android/mechanics/view/ViewMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/DensityImpl;

    iput-object v13, v12, Lcom/android/mechanics/view/ViewMotionBuilderContext;->spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;

    iput-object v14, v12, Lcom/android/mechanics/view/ViewMotionBuilderContext;->effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v13, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    int-to-float v13, v13

    new-instance v14, Lcom/android/mechanics/spec/MotionSpec;

    new-instance v15, Lcom/android/mechanics/spec/Mapping$Fixed;

    invoke-direct {v15, v13}, Lcom/android/mechanics/spec/Mapping$Fixed;-><init>(F)V

    sget-object v3, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->SNAP_POSITION_KEY:Lcom/android/mechanics/spec/SemanticKey;

    iget v9, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-wide v8, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->MagneticSpring:J

    new-instance v10, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object v12, v10, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$1:Lcom/android/mechanics/view/ViewMotionBuilderContext;

    iput v13, v10, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    invoke-direct {v11, v8, v9, v3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;-><init>(JLjava/util/List;)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v8, Lcom/android/mechanics/haptics/SegmentHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-virtual {v11, v15, v8, v3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->prepareBuilderFn(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/android/mechanics/spec/Breakpoint;->maxLimit:Lcom/android/mechanics/spec/Breakpoint;

    iget v9, v8, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object v10, v8, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v12, v8, Lcom/android/mechanics/spec/Breakpoint;->breakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    move/from16 v22, v9

    move-object/from16 v23, v10

    iget-wide v9, v8, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    iget-object v8, v8, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    move-object/from16 v28, v3

    move-object/from16 v27, v8

    move-wide/from16 v25, v9

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    invoke-virtual/range {v21 .. v28}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->finalizeBuilderFn-VpjdckA(FLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/haptics/BreakpointHaptics$None;JLcom/android/mechanics/spec/Guarantee;Ljava/util/List;)V

    invoke-virtual/range {v21 .. v21}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->build()Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const-wide/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V

    iput-object v14, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMotionSpec:Lcom/android/mechanics/spec/MotionSpec;

    :cond_13
    iget-object v3, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMotionSpec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/android/mechanics/view/ImperativeComputations;

    invoke-direct {v7}, Lcom/android/mechanics/impl/Computations;-><init>()V

    iput-object v1, v7, Lcom/android/mechanics/view/ImperativeComputations;->motionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iput-object v6, v7, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    const v8, 0x3c23d70a    # 0.01f

    iput v8, v7, Lcom/android/mechanics/view/ImperativeComputations;->stableThreshold:F

    const-string v8, "dividerView::pos"

    iput-object v8, v7, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v7, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iput v4, v7, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    const-wide/16 v8, -0x1

    iput-wide v8, v7, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iget-object v2, v6, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v3, v4, v2}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v2

    iput-object v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    sget-wide v2, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    iput-wide v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    sget-object v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-object v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v2, v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iput-wide v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    iput-wide v8, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    iget v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iput v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    iget v2, v6, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    iput v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    iget-object v2, v6, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    iput-object v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-instance v4, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->this$0:Lcom/android/mechanics/view/ImperativeComputations;

    iput-object v2, v4, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    iput-boolean v3, v7, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v7, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v1, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->calculateCurrentSnapPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mLastHoveredOverSnapPosition:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->calculateCurrentSnapPosition()I

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    iget-boolean v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    if-eqz v3, :cond_14

    iget-object v1, v1, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_15
    const-string v0, "directionChangeSlop must be greater than 0, was "

    invoke-static {v0, v2}, Landroidx/graphics/shapes/FloatMappingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;F)V

    return v3

    :cond_16
    :goto_b
    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v1

    add-int/2addr v1, v5

    iget v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mLastDraggingPosition:I

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mDistanceGestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    if-eqz v2, :cond_1d

    int-to-float v3, v1

    iget v4, v2, Lcom/android/mechanics/view/DistanceGestureContext;->directionChangeSlop:F

    iget v5, v2, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    cmpg-float v5, v5, v3

    if-nez v5, :cond_17

    goto :goto_e

    :cond_17
    iput v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    iget-object v5, v2, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v6, 0x1

    if-ne v5, v6, :cond_19

    iget v5, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sub-float v6, v5, v3

    cmpl-float v4, v6, v4

    if-lez v4, :cond_18

    iput v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_c

    :cond_18
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_c

    :cond_19
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 v3, 0x0

    return v3

    :cond_1a
    iget v5, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sub-float v6, v3, v5

    cmpl-float v4, v6, v4

    if-lez v4, :cond_1b

    iput v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_c

    :cond_1b
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->furthestDragOffset:F

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    :goto_c
    iput-object v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    iget-object v2, v2, Lcom/android/mechanics/view/DistanceGestureContext;->callbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_1d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/mechanics/view/ImperativeComputations;

    iget-object v6, v5, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v5, v5, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->resume()V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1d
    :goto_e
    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerView;->mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;

    if-eqz v0, :cond_1e

    int-to-float v1, v1

    iget-object v0, v0, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    iget v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_1f

    :cond_1e
    :goto_f
    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_1f
    iput v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iget-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :goto_10
    const/16 v20, 0x1

    return v20

    :cond_20
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_21

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerView;->releaseTouching()V

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-nez v2, :cond_22

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput v7, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v1, v6}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    goto :goto_12

    :cond_22
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_23

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :goto_11
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v2

    add-int/2addr v2, v5

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3, v4, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayout;->onDividerFinishMoving(IFI)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    :goto_12
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/android/mechanics/view/ViewMotionValue;->dispose()V

    :cond_24
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mDistanceGestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mViewMotionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mLastHoveredOverSnapPosition:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_25

    goto :goto_13

    :cond_25
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_13
    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v3, 0x1

    :goto_14
    return v3

    :cond_26
    move v3, v8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/common/split/DividerHandleView;->setTouching(Z)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Lcom/android/wm/shell/common/split/DividerView;->mTouchElevation:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput v5, v0, Lcom/android/wm/shell/common/split/DividerView;->mStartPos:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    goto/16 :goto_10

    :cond_27
    :goto_15
    return v3

    nop

    :array_0
    .array-data 4
        0x1
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public releaseHovering()V
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/DividerHandleView;->setHovering(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final releaseTouching()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/DividerHandleView;->setTouching(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public setHovering()V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/DividerHandleView;->setHovering(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mTouchElevation:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final setInteractive(Ljava/lang/String;ZZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mInteractive:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const-string v0, "interactive"

    goto :goto_0

    :cond_1
    const-string v0, "non-interactive"

    :goto_0
    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object v6

    const-wide v2, 0x54441870d4ab3ec6L    # 8.584733389479257E97

    const-wide/16 v4, 0xc

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    iput-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mInteractive:Z

    iput-boolean p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mHideHandle:Z

    const/4 p1, 0x0

    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p2, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPosition()I

    move-result v2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mLastDraggingPosition:I

    sget-object v4, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v5, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/DividerView;

    iput v2, v5, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0xfa

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    :cond_3
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerView;->releaseTouching()V

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    iget-boolean p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mInteractive:Z

    if-nez p3, :cond_4

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/DividerView;->mHideHandle:Z

    if-eqz p0, :cond_4

    const/4 p1, 0x4

    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setup(Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/common/split/SplitWindowManager;Landroid/view/InsetsState;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 4

    iput-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBounds:Landroid/graphics/Rect;

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1, v0, p2}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerBoundsByIndex(ILandroid/graphics/Rect;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/android/wm/shell/common/split/DividerView;->onInsetsChanged(Landroid/view/InsetsState;Z)V

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p2, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandle:Lcom/android/wm/shell/common/split/DividerHandleView;

    iput-boolean p2, p3, Lcom/android/wm/shell/common/split/DividerHandleView;->mIsLeftRightSplit:Z

    invoke-virtual {p3}, Lcom/android/wm/shell/common/split/DividerHandleView;->updateDimens()V

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mCorners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    iput-boolean p2, p3, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mIsLeftRightSplit:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070f94

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-boolean v1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bb3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    iput v0, p3, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mDividerWidth:I

    iget-object p3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result p3

    if-ltz p3, :cond_1

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mCorners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    const v0, 0x7f070bb9

    iput v0, p3, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mRadiusResourceId:I

    :cond_1
    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mTooltip:Lcom/android/wm/shell/common/split/DividerTooltip;

    iput-boolean p2, p3, Lcom/android/wm/shell/common/split/DividerTooltip;->mIsLeftRightSplit:Z

    iget-object p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    if-eqz p2, :cond_2

    const/16 v1, 0x30

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerView;->mDividerBar:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070f9a

    const v2, 0x7f070f99

    if-eqz p2, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleRegionWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const v1, 0x7f0704b0

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mHandleRegionHeight:I

    new-instance p2, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    iget-object p3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    iget-object p4, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContext:Landroid/content/Context;

    iput-object p0, p2, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mRootView:Lcom/android/wm/shell/common/split/DividerView;

    iput-object p4, p2, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mMenuViewController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    new-instance p3, Lcom/android/wm/shell/common/split/DividerView$4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/wm/shell/common/split/DividerView$4;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p2, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mListener:Lcom/android/wm/shell/common/split/DividerView$4;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/android/wm/shell/common/split/DividerView$5;

    invoke-direct {p4, p0, p1}, Lcom/android/wm/shell/common/split/DividerView$5;-><init>(Lcom/android/wm/shell/common/split/DividerView;I)V

    invoke-direct {p2, p3, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mClickHandleDetector:Landroid/view/GestureDetector;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mResizeMenu:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    new-instance p3, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/common/split/DividerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object p3, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mVisibilityCallback:Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070f96

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070f95

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonGap:I

    iget-object p0, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    iget p2, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    if-lez p2, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p0, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    iget p2, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    if-lez p2, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method
