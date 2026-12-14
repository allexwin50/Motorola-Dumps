.class public Lcom/motorola/systemui/cli/media/CliMediaViewForQS;
.super Landroidx/constraintlayout/motion/widget/MotionLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaView;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public isSeekBarTouching:Z

.field public mAction0:Landroid/widget/ImageView;

.field public mAction1:Landroid/widget/ImageView;

.field public mAction2:Landroid/widget/ImageView;

.field public mAction3:Landroid/widget/ImageView;

.field public mAction4:Landroid/widget/ImageView;

.field public mActionsLayout:Landroid/widget/LinearLayout;

.field public mAlbumArt:Landroid/widget/ImageView;

.field public mAppIcon:Landroid/widget/ImageView;

.field public mAppName:Landroid/widget/TextView;

.field public mArrow:Landroid/widget/ImageView;

.field public mArtist:Landroid/widget/TextView;

.field public mCancelBtn:Landroid/widget/TextView;

.field public mCancelLayout:Landroid/view/View;

.field public final mCliPanelStateListener:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;

.field public mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mColorScheme:Lcom/android/systemui/monet/ColorScheme;

.field public final mContext:Landroid/content/Context;

.field public mCurrentMediaText:Ljava/lang/String;

.field public mDismissBtn:Landroid/widget/TextView;

.field public mDismissLayout:Landroid/view/View;

.field public mDragView:Landroid/view/View;

.field public mExpanded:Z

.field public mGutsText:Landroid/widget/TextView;

.field public final mLongClickPanelRunnable:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

.field public mLongPressMenuShown:Z

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public mMediaClose:Landroid/view/View;

.field public mMediaElapsedTime:Landroid/widget/TextView;

.field public mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

.field public mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

.field public mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

.field public mMediaPanelScrolling:Z

.field public mMediaPlaying:Z

.field public mMediaProgressBar:Landroid/widget/SeekBar;

.field public mMediaProgressTimeLayout:Landroid/widget/FrameLayout;

.field public mMediaSeamless:Landroid/widget/LinearLayout;

.field public mMediaSeamlessContainer:Landroid/widget/RelativeLayout;

.field public mMediaSeamlessImage:Landroid/widget/ImageView;

.field public mMediaSeamlessText:Landroid/widget/TextView;

.field public mMediaTotalTime:Landroid/widget/TextView;

.field public mMediaViewBg:Landroidx/cardview/widget/CardView;

.field public mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

.field public mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

.field public mOriginalCover:Landroid/graphics/Bitmap;

.field public final mShowSeekbarOnSmallPanel:Z

.field public mSongName:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public mStartTime:J

.field public mStartX:F

.field public mStartY:F

.field public mTimer:Ljava/util/Timer;

.field public mViewActions:[Landroid/widget/ImageView;

.field public final mWakefullObserver:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;

.field public final mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCurrentMediaText:Ljava/lang/String;

    const-class p2, Lcom/motorola/systemui/media/WallpaperColorUtils;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/media/WallpaperColorUtils;

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliPanelStateListener:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mWakefullObserver:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongClickPanelRunnable:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const-class p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050007

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mShowSeekbarOnSmallPanel:Z

    const-class p0, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    return-void
.end method

.method public static touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-boolean v2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "View: x: ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v0, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] y: ["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v0, v3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]  Touch on view: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CLI-QSMV-CliMediaViewForQS"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v4, v0, v1

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v4, v0, v3

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    return v3

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final addedToViewPager()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Add ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] media view."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CLI-QSMV-CliMediaViewForQS"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongClickPanelRunnable:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v4, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongClickPanelRunnable:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartX:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartY:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartTime:J

    sub-long/2addr v5, v7

    const/high16 v7, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1a

    cmpg-float v0, v4, v7

    if-gez v0, :cond_1a

    const-wide/16 v7, 0x190

    cmp-long v0, v5, v7

    if-gez v0, :cond_1a

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    const-string v4, "CLI-QSMV-CliMediaViewForQS"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Touch point: (x, y) = ("

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPanelScrolling:Z

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressTimeLayout:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v5, 0x0

    move v0, v5

    :goto_0
    iget-object v6, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    array-length v7, v6

    if-ge v0, v7, :cond_8

    aget-object v6, v6, v0

    invoke-static {v6, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    invoke-virtual {v6}, Lcom/motorola/systemui/media/MotoMediaPageModel;->getOriginalActions()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    iget-object v6, v6, Lcom/android/systemui/media/controls/shared/model/MediaAction;->action:Ljava/lang/Runnable;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_6

    const-string v0, "The action doesn\'t have click inent."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    iget-object v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    aget-object v0, v7, v0

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget v7, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    const/16 v7, 0x8

    invoke-virtual {v0, v6, v7, v7, v5}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v13, v2, v5

    new-instance v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    new-instance v8, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    sget-object v5, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget-object v1, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v15, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v16, -0x1

    const-wide/16 v9, 0x5dc

    move v14, v13

    invoke-direct/range {v8 .. v16}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(JFFFFFI)V

    invoke-direct {v2, v8}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamless:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    sget-object v7, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->CONTENT_URI_DEVICES:Landroid/net/Uri;

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopOrMobileUiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.motorola.mobiledesktop.action.MEDIA_OUTPUT"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "com.motorola.mobiledesktop.core"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v7, 0x10000000

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-class v7, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {v7, v0, v5}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    :cond_a
    move v6, v3

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_3
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0b067c

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    iput-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    :cond_b
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    iget-object v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v7, v7, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object v7, v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->updateColorScheme()V

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    iget-object v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v8, v7, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object v8, v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTrackTitle:Ljava/lang/String;

    iget-object v7, v7, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    iput-object v7, v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mArtist:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mPackageName:Ljava/lang/String;

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    iget-object v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v8, 0x7f080d91

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-virtual {v0, v5}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->setVisibility(I)V

    :cond_d
    :goto_4
    if-nez v6, :cond_18

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissLayout:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const-class v6, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    const-class v7, Lcom/motorola/systemui/media/MotoMediaManager;

    if-eqz v0, :cond_10

    iget-object v8, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v8, v8, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v8, :cond_f

    sget-boolean v9, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "touchEventOnLongPressMenuDismiss: Pause - "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    new-instance v9, Landroid/view/KeyEvent;

    const/16 v10, 0x7f

    invoke-direct {v9, v5, v10}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    new-instance v9, Landroid/view/KeyEvent;

    invoke-direct {v9, v3, v10}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    :cond_f
    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v9, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v9, v9, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    iget-object v8, v8, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;->mediaManager:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    invoke-interface {v8, v9, v3, v5}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->setInactive(Ljava/lang/String;ZZ)V

    :cond_10
    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCancelLayout:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateLongPressMenu(Z)V

    :cond_11
    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaClose:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v9, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v9, v9, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    iget-object v6, v6, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;->mediaManager:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    invoke-interface {v6, v9, v3, v5}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->setInactive(Ljava/lang/String;ZZ)V

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    iget-boolean v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongPressMenuShown:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDragView:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->touchEventInsideTargetView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v6, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v6, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mContentIntent:Landroid/app/PendingIntent;

    if-eqz v6, :cond_14

    move v8, v3

    goto :goto_5

    :cond_14
    move v8, v5

    :goto_5
    if-nez v8, :cond_15

    const-string v9, "touchEventOnDragView: mMediaPage.getContentIntent = null"

    invoke-static {v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    if-eqz v0, :cond_17

    if-eqz v8, :cond_17

    iget-object v8, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v5}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    :cond_16
    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v7, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v7, v7, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/motorola/systemui/media/MotoMediaManager;->launchMediaApp(Landroid/app/PendingIntent;)V

    :cond_17
    if-eqz v0, :cond_1a

    :cond_18
    :goto_6
    const-string v0, "Handle click event, stop dispatch the touch events."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartX:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartY:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mStartTime:J

    iget-object v0, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongClickPanelRunnable:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    :goto_7
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final isMediaPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPlaying:Z

    return p0
.end method

.method public final obtainVelocityTracker()Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;
    .locals 1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    sget-object v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MyTracker;->me:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MyTracker;

    iput-object p0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MyTracker;->tracker:Landroid/view/VelocityTracker;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliPanelStateListener:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStateListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStateListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const-class v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mWakefullObserver:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140440

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f180004

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->loadLayoutDescription(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f180003

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->loadLayoutDescription(I)V

    :goto_0
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->mTransitionLastPosition:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    sget-object p1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Small:Lcom/motorola/systemui/media/MediaPagerHeightState;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCliPanelStateListener:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$1;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStateListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-class v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mWakefullObserver:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b04fe

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAppName:Landroid/widget/TextView;

    const v0, 0x7f0b00ae

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAlbumArt:Landroid/widget/ImageView;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSongName:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0287

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressTimeLayout:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0675

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaElapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0b0690

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaTotalTime:Landroid/widget/TextView;

    const v0, 0x7f0b05ec

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessContainer:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0689

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamless:Landroid/widget/LinearLayout;

    const v0, 0x7f0b068c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    const v0, 0x7f0b068d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessText:Landroid/widget/TextView;

    const v0, 0x7f0b066d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaClose:Landroid/view/View;

    const v0, 0x7f0b009e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mActionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction4:Landroid/widget/ImageView;

    const v0, 0x7f0b03ca

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDragView:Landroid/view/View;

    const v0, 0x7f0b0692

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaViewBg:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0104

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArrow:Landroid/widget/ImageView;

    const v0, 0x7f0b08bb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    const v0, 0x7f0b03a7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissLayout:Landroid/view/View;

    const v0, 0x7f0b020b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCancelLayout:Landroid/view/View;

    const v0, 0x7f0b03aa

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissBtn:Landroid/widget/TextView;

    const v0, 0x7f0b020e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCancelBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateLongPressMenu(Z)V

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction0:Landroid/widget/ImageView;

    aput-object v2, v1, v0

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction1:Landroid/widget/ImageView;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction2:Landroid/widget/ImageView;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction3:Landroid/widget/ImageView;

    aput-object v4, v1, v2

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAction4:Landroid/widget/ImageView;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mActionsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setLayoutDirection(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressTimeLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mShowSeekbarOnSmallPanel:Z

    if-eqz v2, :cond_0

    move v4, v0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->animateTo(F)V

    iput-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v4, 0x7f070e68

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v4, 0x7f070e65

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v4, 0x7f070e66

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v4, 0x7f070e67

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaViewBg:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7f0b0b45

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-direct {v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;-><init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;)V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSongName:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "CLI-QSMV-CliMediaViewForQS"

    const-string v1, "CLI-QSMV-CliMediaViewForQS: onInterceptTouchEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->artist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->trackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->trackTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->albumTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->albumTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->cover:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->currentPosition:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->mediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    iget p1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->bgColor:I

    iput p1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->bgColor:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateMediaInfoView()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->appName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->artist:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->trackTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->albumTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->albumTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->cover:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->appIcon:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->currentPosition:I

    iget v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->mediaDuration:I

    iget p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->bgColor:I

    iput p0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->bgColor:I

    return-object v0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->isSeekBarTouching:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->isSeekBarTouching:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final onTransitionChange(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaExpansion(F)V

    return-void
.end method

.method public final onTransitionCompleted()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTransitionCompleted: getProgress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->mTransitionLastPosition:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLI-QSMV-CliMediaViewForQS"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->mTransitionLastPosition:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaExpansion(F)V

    if-eqz v0, :cond_3

    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Small:Lcom/motorola/systemui/media/MediaPagerHeightState;

    :goto_2
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setExpandedState(Z)V

    :cond_4
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mShowSeekbarOnSmallPanel:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    :cond_6
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPanelScrolling:Z

    return-void
.end method

.method public final onTransitionStarted()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPanelScrolling:Z

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    const-string v1, "CLI-QSMV-CliMediaViewForQS"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTransitionStarted: current media view expanded state is expanded: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    invoke-static {v0, v2, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/motorola/systemui/media/MediaPagerHeightState;->Large:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaPageModel;->getOriginalActions()Ljava/util/List;

    move-result-object v0

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v2, v4

    :goto_0
    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    array-length v5, v5

    if-ge v2, v5, :cond_5

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "list.size() = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    aget-object v5, v5, v2

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    array-length v2, v2

    if-ge v1, v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    if-lt v1, v2, :cond_4

    aget-object v2, v5, v1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    aget-object v2, v5, v1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mShowSeekbarOnSmallPanel:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    if-eqz p0, :cond_6

    const/4 v4, 0x4

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setVisibility(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onTransitionTrigger()V
    .locals 1

    const-string p0, "CLI-QSMV-CliMediaViewForQS"

    const-string v0, "onTransitionTrigger"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final pagerViewScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongPressMenuShown:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateLongPressMenu(Z)V

    :cond_0
    return-void
.end method

.method public final removedFromViewPager()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    const-string v1, "CLI-QSMV-CliMediaViewForQS"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remove ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v3, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] media view."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAlbumArt:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel mTimer: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    iput-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iput-object v3, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    :cond_5
    iput-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    :cond_8
    return-void
.end method

.method public final setExpandedState(Z)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]  Expanded state: old = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  new = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLI-QSMV-CliMediaViewForQS"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArrow:Landroid/widget/ImageView;

    const v1, 0x7f08053d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArrow:Landroid/widget/ImageView;

    const v1, 0x7f08053f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mExpanded:Z

    return-void
.end method

.method public final setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    return-void
.end method

.method public final updateLongPressMenu(Z)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissLayout:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCancelLayout:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v2, :cond_4

    iget-boolean v4, v2, Lcom/motorola/systemui/media/MotoMediaPageModel;->mIsClearable:Z

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f140440

    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const v2, 0x7f14043a

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissLayout:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean v4, v4, Lcom/motorola/systemui/media/MotoMediaPageModel;->mIsClearable:Z

    if-eqz v4, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mActionsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressTimeLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongPressMenuShown:Z

    return-void
.end method

.method public final updateMediaInfoView()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAppIcon:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAppName:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSongName:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->trackTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaElapsedTime:Landroid/widget/TextView;

    iget v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    invoke-static {v4, v5, v6, v7, v1}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaTotalTime:Landroid/widget/TextView;

    iget v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    int-to-long v4, v4

    invoke-static {v4, v5, v6, v7, v1}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCurrentMediaText:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v5, 0x7f02004a

    invoke-static {v1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v5, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iput-object v4, v5, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->val$newValue:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCurrentMediaText:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v4

    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-static {v4}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/media/WallpaperColorUtils;->getColorScheme(Landroid/app/WallpaperColors;)Lcom/android/systemui/monet/ColorScheme;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    :cond_6
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAlbumArt:Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_7
    iput-object v4, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mOriginalCover:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    const/16 v4, 0x20

    if-ne v0, v4, :cond_8

    iget-object v0, v1, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v0}, Lcom/android/systemui/monet/TonalPalette;->getS100()I

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    iget-object v0, v0, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v3, v3, Lcom/android/systemui/monet/ColorScheme;->mNeutral1:Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v3, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissBtn:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v3, v3, Lcom/android/systemui/monet/ColorScheme;->mAccent2:Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v3, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600f9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mGutsText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v4, 0x7f0600f6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissBtn:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v4, 0x7f0600f5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamless:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaClose:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mDismissBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mCancelBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/util/Utils;->useMediaResumption(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaClose:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_6

    :cond_a
    move v0, v3

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArrow:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaClose:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final updateMediaOutputIcon()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CLI-QSMV-CliMediaViewForQS"

    const-string v1, "updateMediaOutputIcon: change to default."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    const v0, 0x10808fc

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateMediaOutputIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final updateMediaOutputName()V
    .locals 2

    .line 29
    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CLI-QSMV-CliMediaViewForQS"

    const-string v1, "updateMediaOutputName: name=Switch output"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessText:Landroid/widget/TextView;

    const v0, 0x1040455

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final updateMediaOutputName(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMediaOutputName: name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLI-QSMV-CliMediaViewForQS"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaSeamlessText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->appName:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->trackTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mArtist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->artist:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCurrentPosition:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->mediaDuration:I

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mBackgroundColor:I

    iput v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->bgColor:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateMediaInfoView()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;->getOriginalActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mViewActions:[Landroid/widget/ImageView;

    array-length v6, v5

    if-ge v4, v6, :cond_5

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v6, 0x8

    if-lt v4, v2, :cond_1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    const-string v0, "CLI-QSMV-CliMediaViewForQS"

    const-string v2, "the media no actions."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaViewBg:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPlaying:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    :cond_7
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    new-instance v3, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;

    invoke-direct {v3, p0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;-><init>(Lcom/motorola/systemui/cli/media/CliMediaViewForQS;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    iput v2, v1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$MediaInfo;->currentPosition:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    :cond_9
    :goto_4
    iget-boolean p1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPlaying:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    return-void
.end method

.method public final updateViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :cond_0
    return-void
.end method
