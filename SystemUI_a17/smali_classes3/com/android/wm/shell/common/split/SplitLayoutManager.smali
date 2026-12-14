.class public final Lcom/android/wm/shell/common/split/SplitLayoutManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;


# static fields
.field public static final FREEFORM_HEIGHT:I

.field public static final FREEFORM_WIDTH:I

.field public static final GROW_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final SHRINK_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public final m3AppSplitsInsets:Landroid/graphics/Insets;

.field public final m3AppsSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;

.field public final mAllowLeftRightSplitInPortrait:Z

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mContext:Landroid/content/Context;

.field public mDensity:I

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final mDimNonImeSide:Z

.field public final mDismissAnimations:Landroid/util/ArrayMap;

.field public final mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public final mDisplayImeController:Lcom/android/wm/shell/common/DisplayImeController;

.field public mDividerInsets:I

.field public mDividerSize:I

.field public mDividerWindowWidth:I

.field public mFreezeDividerWindow:Z

.field public final mHandler:Landroid/os/Handler;

.field mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

.field public mInitialized:Z
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mInsetsState:Landroid/view/InsetsState;

.field public final mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mIsLargeScreen:Z

.field public mIsLeftRightSplit:Z

.field public final mLastStageUISpecsAppliedOnSurface:Ljava/util/List;

.field public final mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public mOrientation:I

.field public final mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

.field public mPendingSizeChangedDuringFreezeDividerWindow:Z

.field public mPinnedTaskbarInsets:Landroid/graphics/Insets;

.field public mRecentsAnimating:Z

.field public final mRootBounds:Landroid/graphics/Rect;

.field public mRotation:I

.field public mSnapPositionPerDraggingPosition:I

.field public mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

.field public final mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public mSplitOrientationOnDemand:I

.field public final mSplitState:Lcom/android/wm/shell/common/split/SplitState;

.field public final mStatusBarHider:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

.field mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mUiMode:I

.field public mWindowExpansionPx:I

.field public final mWindowName:Ljava/lang/String;

.field public final motoCornerRadius:I

.field public final motoImmersiveSmallWinMargin_V:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->SHRINK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->GROW_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/16 v0, 0x112

    sput v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->FREEFORM_WIDTH:I

    const/16 v0, 0x1bd

    sput v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->FREEFORM_HEIGHT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/common/DisplayImeController;Lcom/android/wm/shell/ShellTaskOrganizer;ILcom/android/wm/shell/common/split/SplitState;Landroid/os/Handler;Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/google/android/msdl/domain/MSDLPlayer;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move/from16 v0, p8

    move-object/from16 v9, p9

    move-object/from16 v1, p11

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    new-instance v3, Landroid/view/InsetsState;

    invoke-direct {v3}, Landroid/view/InsetsState;-><init>()V

    iput-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    sget-object v3, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    iput-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPinnedTaskbarInsets:Landroid/graphics/Insets;

    const/4 v11, 0x0

    iput-boolean v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    iput-boolean v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mFreezeDividerWindow:Z

    iput-boolean v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    iput-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->m3AppSplitsInsets:Landroid/graphics/Insets;

    iput-boolean v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPendingSizeChangedDuringFreezeDividerWindow:Z

    const/4 v3, -0x1

    iput v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitOrientationOnDemand:I

    const-string v4, "persist.moto.splitscreen.bounceback_dur"

    invoke-static {v4, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    const-string v4, "persist.moto.splitscreen.bounceback_outperc"

    invoke-static {v4, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    const-string v4, "persist.moto.splitscreen.bounceback_middlerange"

    const/16 v5, 0xa

    invoke-static {v4, v5}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mLastStageUISpecsAppliedOnSurface:Ljava/util/List;

    iput v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iput-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDismissAnimations:Landroid/util/ArrayMap;

    move-object/from16 v8, p10

    iput-object v8, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mHandler:Landroid/os/Handler;

    iput-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mStatusBarHider:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    invoke-virtual/range {p1 .. p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    iget v4, v6, Landroid/content/res/Configuration;->orientation:I

    iput v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mOrientation:I

    iget-object v4, v6, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v4

    iput v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRotation:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    iput v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDensity:I

    iget v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/4 v12, 0x1

    const/16 v13, 0x258

    if-lt v4, v13, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    iput-boolean v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object/from16 v5, p5

    iput-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    move-object/from16 v5, p6

    iput-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayImeController:Lcom/android/wm/shell/common/DisplayImeController;

    move-object/from16 v5, p4

    iput-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    move-object/from16 v7, p7

    iput-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    iget-object v14, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getDisplayId()I

    move-result v14

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v15, 0x3

    move/from16 v16, v11

    new-array v11, v15, [F

    iput-object v11, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDimValues:[F

    new-array v11, v15, [F

    iput-object v11, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetDims:[F

    new-array v11, v15, [F

    iput-object v11, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastDims:[F

    iput v14, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    new-instance v7, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    invoke-direct {v7, v0, v2}, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;-><init>(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    iput-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iput-object v9, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    move-object/from16 v7, p12

    iput-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v11, p13

    iput-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    const-string v5, "StageCoordinatorSplitDivider"

    iput-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mWindowName:Ljava/lang/String;

    iput-object v6, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    sget-boolean v14, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f05002e

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getBoolean(I)Z

    new-instance v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/high16 v14, 0x3f800000    # 1.0f

    iput v14, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mProgress:F

    const/4 v14, 0x6

    iput v14, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSnapPositionBeforeEnter:I

    sget-object v14, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->PHASE_TO_FALLBACK:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    iput-object v14, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mTargetView:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    sget-object v14, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->UNKNOWN:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    iput-object v14, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mIsRolling:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    const-string v14, "persist.wm.splitscreen.inset_corners"

    invoke-static {v14, v12}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    const-string v14, "persist.moto.splitscreen.veiliconfixed"

    invoke-static {v14, v12}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    iput-object v2, v11, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    new-instance v11, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    invoke-direct {v11, v0, v2}, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;-><init>(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    iput-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    new-instance v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v14, v15, [Landroid/graphics/Point;

    new-instance v17, Landroid/graphics/Point;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Point;-><init>()V

    aput-object v17, v14, v16

    new-instance v17, Landroid/graphics/Point;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Point;-><init>()V

    aput-object v17, v14, v12

    new-instance v17, Landroid/graphics/Point;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Point;-><init>()V

    const/4 v13, 0x2

    aput-object v17, v14, v13

    iput-object v14, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mParallaxes:[Landroid/graphics/Point;

    new-array v14, v15, [F

    fill-array-data v14, :array_0

    iput-object v14, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mDimValues:[F

    new-array v14, v15, [Landroid/graphics/Rect;

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v16

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v12

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v13

    iput-object v14, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mContents:[Landroid/graphics/Rect;

    new-array v14, v15, [Landroid/graphics/Rect;

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v16

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v12

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    aput-object v17, v14, v13

    iput-object v14, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mSurfaces:[Landroid/graphics/Rect;

    new-array v14, v15, [Landroid/graphics/Rect;

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-eq v0, v15, :cond_1

    new-instance v0, Lcom/android/wm/shell/common/split/NoParallaxCarousel3AppsSpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mParallaxCarousel3:Lcom/android/wm/shell/common/split/ParallaxCarousel3StagesSpec;

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/android/wm/shell/common/split/FlexParallaxCarousel3StagesSpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v11, Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;->mParallaxCarousel3:Lcom/android/wm/shell/common/split/ParallaxCarousel3StagesSpec;

    goto :goto_1

    :goto_2
    iput-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->m3AppsSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/Carousel3StagesResizingEffectPolicy;

    iput v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitOrientationOnDemand:I

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f050019

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDimNonImeSide:Z

    const v3, 0x111025b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    const v3, 0x7f0c00eb

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    const v3, 0x7f0c00e8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenImmersiveBackLayerOffset(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->motoImmersiveSmallWinMargin_V:I

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->motoCornerRadius:I

    const v3, 0x7f0c00ec

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v12, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->decisionOfSplitLeftRight(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget v3, v1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    iget-boolean v11, v1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iget-boolean v14, v1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    invoke-virtual {v1, v3, v0, v11, v14}, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->updateStatusBarBehavior(IZZZ)V

    iget-object v0, v6, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v0

    iput-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    new-instance v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    move-object v3, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayout;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mStageBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mContentBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mInvisibleBounds:Landroid/graphics/Rect;

    new-array v3, v13, [Landroid/window/WindowContainerToken;

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mWinTokens:[Landroid/window/WindowContainerToken;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mDividerBounds:Landroid/graphics/Rect;

    iput-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    new-instance v3, Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-direct {v3, v5, v1, v6, v4}, Lcom/android/wm/shell/common/split/SplitWindowManager;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;)V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v5, 0x258

    if-lt v4, v5, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v12, v16

    :goto_3
    iput-boolean v12, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    iget-boolean v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    invoke-virtual {v9}, Lcom/android/wm/shell/common/split/SplitState;->getActiveStageCountBySplitState()I

    move-result v5

    move/from16 v7, v16

    invoke-static {v4, v6, v7, v5}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLeftRightSplit(ZLandroid/content/res/Configuration;II)Z

    move-result v4

    iput-boolean v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iput-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateDividerConfig(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget-object v3, v6, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->updateInvisibleRect$1()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->resetDividerPosition()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static getExpectingActiveStageNum(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-eq p0, v2, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    return v1

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static interpolateBoundsOfFreeform(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v1

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v2

    iget v4, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static isStageOffscreenInSnapPosition(II)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final applySurfaceChanges(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object v6

    const-string v8, "SplitLayoutManager"

    if-eqz v6, :cond_1

    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v7, v10}, Lcom/android/wm/shell/common/split/SplitLayout;->getRefDividerBoundsByIndex(ILandroid/graphics/Rect;)V

    sget-boolean v9, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DividerBounds = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {v1, v6, v10, v9}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const v9, 0x7fffffff

    invoke-virtual {v1, v6, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    const v9, 0x7ffffffe

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v1, v5, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Lcom/android/wm/shell/common/split/SplitLayout;->copyTopLeftRefBounds(Landroid/graphics/Rect;)V

    new-instance v9, Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {v9, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v1, v2, v11, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-virtual {v10, v2, v11, v12}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v10, v11}, Lcom/android/wm/shell/common/split/SplitLayout;->copyBottomRightRefBounds(Landroid/graphics/Rect;)V

    new-instance v10, Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    iget v11, v11, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v1, v3, v12, v11}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v11

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    iget-object v13, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v11, v3, v12, v13}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    sget-boolean v11, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "update surfaceBounds "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " and "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    iget-object v9, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v10, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDimValues:[F

    aget v11, v10, v7

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v11, v11, v12

    const/4 v13, 0x1

    if-gtz v11, :cond_5

    aget v11, v10, v13

    cmpl-float v11, v11, v12

    if-lez v11, :cond_6

    :cond_5
    iget-boolean v11, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRecentsAnimating:Z

    if-nez v11, :cond_6

    move v11, v13

    goto :goto_0

    :cond_6
    move v11, v7

    :goto_0
    iget v14, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    if-eqz v14, :cond_8

    if-eqz v6, :cond_7

    iget-object v14, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget-object v15, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v15, v14}, Lcom/android/wm/shell/common/split/SplitLayout;->getRefDividerBounds(Landroid/graphics/Rect;)V

    iget-object v14, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v15, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    invoke-virtual {v14, v7, v15}, Landroid/graphics/Rect;->offset(II)V

    iget-object v14, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v15, v14, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v1, v6, v15, v14}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_7
    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v14, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v14}, Lcom/android/wm/shell/common/split/SplitLayout;->copyTopLeftRefBounds(Landroid/graphics/Rect;)V

    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v14, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    invoke-virtual {v6, v7, v14}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v14, v6, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v1, v2, v14, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v14, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v14}, Lcom/android/wm/shell/common/split/SplitLayout;->copyBottomRightRefBounds(Landroid/graphics/Rect;)V

    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v8, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v1, v3, v8, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move v6, v13

    goto :goto_1

    :cond_8
    move v6, v7

    :goto_1
    if-eqz v11, :cond_b

    aget v6, v10, v7

    invoke-virtual {v1, v4, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v6

    aget v8, v10, v7

    cmpl-float v8, v8, v12

    if-lez v8, :cond_9

    move v8, v13

    goto :goto_2

    :cond_9
    move v8, v7

    :goto_2
    invoke-virtual {v6, v4, v8}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    aget v6, v10, v13

    invoke-virtual {v1, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v6

    aget v8, v10, v13

    cmpl-float v8, v8, v12

    if-lez v8, :cond_a

    move v8, v13

    goto :goto_3

    :cond_a
    move v8, v7

    :goto_3
    invoke-virtual {v6, v5, v8}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move v6, v13

    :cond_b
    if-eqz v6, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iget v8, v6, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v14, 0x0

    if-eq v8, v13, :cond_e

    if-eq v8, v11, :cond_e

    if-eq v8, v10, :cond_d

    if-eq v8, v9, :cond_d

    invoke-virtual {v1, v4, v14}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v5, v14}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_5

    :cond_d
    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :cond_e
    iget v8, v6, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimValue:F

    invoke-virtual {v1, v4, v8}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v8

    iget v6, v6, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimValue:F

    cmpl-float v6, v6, v12

    if-lez v6, :cond_f

    move v6, v13

    goto :goto_4

    :cond_f
    move v6, v7

    :goto_4
    invoke-virtual {v8, v4, v6}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v5, v14}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    invoke-virtual {v4, v5, v7}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :goto_5
    if-eqz p6, :cond_18

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v5, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxType:I

    const/4 v6, 0x0

    if-ne v5, v13, :cond_12

    iget v7, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    if-eq v7, v13, :cond_11

    if-eq v7, v11, :cond_11

    if-eq v7, v10, :cond_10

    if-eq v7, v9, :cond_10

    goto :goto_6

    :cond_10
    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_11
    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_12
    if-eq v5, v11, :cond_13

    if-eq v5, v10, :cond_13

    if-ne v5, v9, :cond_14

    :cond_13
    iget v7, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mShrinkSide:I

    if-eq v7, v13, :cond_16

    if-eq v7, v11, :cond_16

    if-eq v7, v10, :cond_15

    if-eq v7, v9, :cond_15

    :cond_14
    :goto_6
    move-object v2, v6

    move-object v3, v2

    goto :goto_8

    :cond_15
    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_7
    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_8

    :cond_16
    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_8
    if-eqz v5, :cond_18

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    iget-object v4, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget-object v6, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v1, v2, v5, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    neg-int v6, v6

    iget v5, v5, Landroid/graphics/Point;->y:I

    neg-int v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v4, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    sget-boolean v4, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v5, "; y: "

    const-string v6, " to x: "

    const-string v7, "ResizingEffectPolicy"

    if-eqz v4, :cond_17

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "offset retreatingLeash "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v9, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v9

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v9, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v9

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget v8, v2, Landroid/graphics/Rect;->left:I

    iget-object v9, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    add-int/2addr v8, v10

    int-to-float v8, v8

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v9

    int-to-float v2, v2

    invoke-virtual {v1, v3, v8, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    neg-int v9, v9

    iget v8, v8, Landroid/graphics/Point;->y:I

    neg-int v8, v8

    invoke-virtual {v2, v9, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v4, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offset advancingLeash "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v0, v0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_9
    return-void
.end method

.method public final calculateDividerBounds(ILandroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mWindowExpansionPx:I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerInsets:I

    if-eqz v1, :cond_0

    sub-int/2addr p1, v2

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerWindowWidth:I

    add-int/2addr p1, p0

    add-int/2addr p1, v0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    sub-int/2addr p1, v2

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerWindowWidth:I

    add-int/2addr p1, p0

    add-int/2addr p1, v0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final cancelAnimators()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->cancelAnimators()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDismissAnimations:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDismissAnimations:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final convertImproperSnapPositionIfNeeded(I)I
    .locals 4

    invoke-static {p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getExpectingActiveStageNum(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "SplitLayoutManager"

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not 2 stages, please check"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const-string v1, "convertImproperSnapPositionIfNeed: NOT support "

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->findSnapTarget(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " in small screen"

    invoke-static {v1, p0, p1, v3}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " in large screen"

    invoke-static {v1, p0, p1, v3}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    return p1
.end method

.method public final decisionOfSplitLeftRight(I)Z
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitState;->getActiveStageCountBySplitState()I

    move-result v0

    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-nez v1, :cond_0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-boolean v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    invoke-static {v3, v1, v2, p1, v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLeftRightSplit(ZZZII)Z

    move-result p1

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitOrientationOnDemand:I

    if-eqz p0, :cond_3

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    return v5

    :cond_4
    :goto_1
    return p1
.end method

.method public flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/common/split/SplitLayout;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getDisplayStableInsets(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getFreeFormEndBounds(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    sget v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->FREEFORM_WIDTH:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sget v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->FREEFORM_HEIGHT:I

    int-to-float v3, v3

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v4, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    int-to-float v1, v1

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    sub-float v4, v1, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Landroid/graphics/Rect;->left:I

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v2

    int-to-float p0, p0

    mul-float/2addr p0, v3

    sub-float v1, v0, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public getImePositionProcessor()Lcom/android/wm/shell/common/DisplayImeController$ImePositionProcessor;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    return-object p0
.end method

.method public final getInsetForWindowBoundsUISpecs()Landroid/graphics/Insets;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->m3AppSplitsInsets:Landroid/graphics/Insets;

    invoke-virtual {p0}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetForWindowBoundsUISpecs(I)Landroid/graphics/Insets;
    .locals 2

    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    return-object v0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getInsetForWindowBoundsUISpecs()Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getRootBounds()Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final getRoundCornerRadius(I)F
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->motoCornerRadius:I

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerView(I)Lcom/android/wm/shell/common/split/DividerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_2
    return v0
.end method

.method public final getSurfaceUISpecs(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xc

    const/4 v3, 0x6

    const-string v4, "SplitLayoutManager"

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getBasicWindowBoundsUISpecs, got Dismiss snapPosition: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v6, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    instance-of v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v2, :cond_3

    move v6, v3

    :cond_3
    :goto_2
    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    sget-object v7, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_TOP:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    sget-object v8, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_LEFT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    if-eqz v2, :cond_4

    move-object v2, v8

    goto :goto_3

    :cond_4
    move-object v2, v7

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v6, v5, :cond_c

    if-eq v6, v3, :cond_a

    const/4 v3, 0x7

    sget-object v12, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_BOTTOM:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    sget-object v13, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_RIGHT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    if-eq v6, v3, :cond_8

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v3

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v3

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v3

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getWindowBoundsUISpecs, reach default for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :pswitch_0
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v5, v5, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v2, :cond_5

    move-object v7, v8

    :cond_5
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iput-object v7, v2, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v2, :cond_6

    move-object v12, v13

    :cond_6
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iput-object v12, v2, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v11, v5, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_2
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v5, v5, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v2, :cond_7

    move-object v7, v8

    :cond_7
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iput-object v7, v2, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v11, v5, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    invoke-static {v6, v11}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-boolean v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v5, v3, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v2, :cond_9

    move-object v12, v13

    :cond_9
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iput-object v12, v2, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    invoke-static {v6, v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-boolean v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v11, v3, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    invoke-static {v6, v11}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-boolean v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v5, v3, v12}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v2, :cond_b

    move-object v7, v8

    :cond_b
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    iput-object v7, v2, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v2

    invoke-static {v6, v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-boolean v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-virtual {v2, v11, v3, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec;->buildDefaultSideStage(ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v3

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/wm/shell/common/split/StageUISpec;->newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-result-object v3

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-boolean v2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v2, :cond_d

    invoke-static {v6}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getWindowBoundsUISpecs for %s, specs=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    sget-object v2, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_NOSCALE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    sget-object v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_IMMERSIVE_CENTRAL_VS_SMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isTopBottomImmersiveAllowedLayout()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iget-object v4, v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    aget v6, v4, v5

    aget v4, v4, v11

    iget-object v3, v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    aget v7, v3, v5

    aget v3, v3, v11

    invoke-direct {v0, v6, v4, v7, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getInsetForWindowBoundsUISpecs(I)Landroid/graphics/Insets;

    move-result-object v4

    iget v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->motoImmersiveSmallWinMargin_V:I

    invoke-static {v11, v6, v11, v6}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getInsetForWindowBoundsUISpecs()Landroid/graphics/Insets;

    move-result-object v7

    new-instance v8, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-direct {v8, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_IMMERSIVE_CENTRAL_VS_SMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    if-eq v3, v4, :cond_f

    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_30TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    if-eq v3, v4, :cond_f

    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_10TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    if-ne v3, v4, :cond_10

    :cond_f
    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    :cond_10
    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_TOLARGE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    if-ne v3, v4, :cond_11

    invoke-virtual {v0, v7}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    :cond_11
    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_40TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    if-ne v3, v4, :cond_12

    invoke-virtual {v0, v7}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/Pair;

    iget-object v6, v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    aget v6, v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    aget v3, v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v3, v6, v7, v4, v0}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    move-object v0, v3

    :goto_5
    packed-switch v1, :pswitch_data_1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v11

    :goto_6
    if-ge v1, v0, :cond_13

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v2, v3, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    goto :goto_6

    :pswitch_3
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v0, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    goto :goto_7

    :pswitch_4
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v2, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v0, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    goto :goto_7

    :pswitch_5
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v0, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v2, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v0, v1, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    :cond_13
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_14

    goto/16 :goto_10

    :cond_14
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-object/from16 v1, p2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mAnimationProgressCorrelation:Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v2, v5, :cond_16

    if-eq v2, v10, :cond_15

    move v2, v3

    goto :goto_9

    :cond_15
    iget v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    goto :goto_9

    :cond_16
    sub-float v2, v3, v3

    :goto_9
    iput v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    iget-object v4, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v4, v2}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getWidthScaleByProgress(F)F

    move-result v4

    iget-object v6, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v6, v2}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getHeightScaleByProgress(F)F

    move-result v6

    iget-object v7, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->matrix:Landroid/graphics/Matrix;

    iget v8, v12, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v13, v12, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsBeforeScale:Landroid/graphics/Rect;

    invoke-virtual {v7, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v7, v12, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v12, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget-object v13, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const v14, 0x3a83126f    # 0.001f

    const/high16 v15, 0x40000000    # 2.0f

    packed-switch v13, :pswitch_data_2

    goto/16 :goto_e

    :pswitch_6
    iget-object v7, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v7, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getHeightScaleByProgress(F)F

    move-result v7

    iget v8, v12, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v13, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    if-lez v13, :cond_17

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_17

    iget v13, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    int-to-float v13, v13

    iget v14, v12, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    mul-float/2addr v14, v7

    sub-float/2addr v13, v14

    div-float v3, v13, v3

    :goto_a
    move v7, v8

    move v8, v3

    goto/16 :goto_e

    :cond_17
    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v15

    add-float/2addr v3, v7

    goto :goto_a

    :pswitch_7
    iget-object v7, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-virtual {v7, v3}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getHeightScaleByProgress(F)F

    move-result v7

    iget v8, v12, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v13, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    if-lez v13, :cond_18

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_18

    iget v13, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    int-to-float v13, v13

    iget v14, v12, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    mul-float/2addr v14, v7

    sub-float/2addr v13, v14

    div-float/2addr v13, v3

    goto :goto_b

    :cond_18
    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v15

    add-float/2addr v7, v3

    move v13, v7

    :goto_b
    move v7, v8

    move v8, v13

    goto :goto_e

    :pswitch_8
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v15

    add-float/2addr v7, v3

    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    :goto_c
    int-to-float v8, v3

    goto :goto_e

    :pswitch_9
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v15

    add-float/2addr v7, v3

    iget v3, v12, Landroid/graphics/Rect;->top:I

    goto :goto_c

    :pswitch_a
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v15

    add-float/2addr v7, v3

    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_d
    int-to-float v8, v8

    div-float/2addr v8, v15

    add-float/2addr v8, v3

    goto :goto_e

    :pswitch_b
    iget v3, v12, Landroid/graphics/Rect;->right:I

    int-to-float v7, v3

    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_d

    :pswitch_c
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v7, v3

    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_d

    :goto_e
    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsAfterScale:Landroid/graphics/Rect;

    iget v13, v12, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    invoke-static {v13, v7, v4, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Landroid/graphics/Rect;->left:I

    iget v13, v12, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    invoke-static {v13, v8, v6, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Landroid/graphics/Rect;->top:I

    iget v13, v12, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    invoke-static {v13, v7, v4, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Landroid/graphics/Rect;->right:I

    iget v13, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v13

    invoke-static {v13, v8, v6, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v13

    float-to-int v13, v13

    iput v13, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->damageRegion:Landroid/graphics/Region;

    invoke-virtual {v3, v12}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->damageRegion:Landroid/graphics/Region;

    iget-object v7, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsAfterScale:Landroid/graphics/Rect;

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v7, v8}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimPatten:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1a

    if-eq v3, v5, :cond_19

    goto :goto_f

    :cond_19
    sget-object v3, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v7

    add-float/2addr v3, v7

    iput v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    goto :goto_f

    :cond_1a
    sget-object v3, Lcom/android/wm/shell/shared/animation/Interpolators;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v7

    iput v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    :goto_f
    sget-boolean v3, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v3, :cond_1b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsAfterScale:Landroid/graphics/Rect;

    iget v0, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "updateWithBoundsProgress %s with progress=%.2f, scaleW=%.2f, scaleH=%.2f, scalePivot=%s, boundsAfterScale=%s, dimValue=%.2f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StageUISpec"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_8

    :cond_1c
    :goto_10
    return-object v9

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final insetsChanged(Landroid/view/InsetsState;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    invoke-virtual {v0, p1}, Landroid/view/InsetsState;->set(Landroid/view/InsetsState;)V

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mStatusBarHider:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I

    iput v0, v1, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->statusBarHeight:I

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mFreezeDividerWindow:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/InsetsState;->sourceSize()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/InsetsState;->sourceAt(I)Landroid/view/InsetsSource;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InsetsSource;->getType()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/InsetsSource;->hasFlags(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p1}, Landroid/view/InsetsSource;->calculateVisibleInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object p1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    :goto_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPinnedTaskbarInsets:Landroid/graphics/Insets;

    invoke-virtual {v0, p1}, Landroid/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-void

    :cond_4
    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPinnedTaskbarInsets:Landroid/graphics/Insets;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->onInsetsChanged()V

    return-void
.end method

.method public final insetsControlChanged(Landroid/view/InsetsState;[Landroid/view/InsetsSourceControl;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    invoke-virtual {p2, p1}, Landroid/view/InsetsState;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->insetsChanged(Landroid/view/InsetsState;)V

    :cond_0
    return-void
.end method

.method public final isSaved()Z
    .locals 10

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getTopLeftStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getBottomRightStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Landroid/content/Intent;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getCurrentStageTopActivityIntents(Ljava/util/List;[Landroid/content/Intent;[I)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSelectListeners:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2;

    iget-object v6, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v6, v6, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isLeftRightSplit()Z

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl;

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl;->mSelectListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    new-instance v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;

    invoke-direct {v9, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v8, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iput v6, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$4:I

    iput-boolean v7, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v5
.end method

.method public final isTopBottomImmersiveAllowedLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v7, -0x1

    const-string v11, "SplitLayoutManager"

    if-ne v1, v7, :cond_1

    if-nez v10, :cond_1

    const-string v7, "no divider and app surface"

    invoke-static {v11, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v10, :cond_2

    iget-object v7, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    :goto_1
    move-object v12, v7

    goto :goto_2

    :cond_2
    iget-object v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v7, v1}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object v7

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_3

    iget-object v8, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    move-object v13, v8

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    if-eqz v10, :cond_4

    iget-object v8, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mSplitDecorManager:Lcom/android/wm/shell/common/split/SplitDecorManager;

    move-object v14, v8

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    if-eqz v10, :cond_5

    iget-object v8, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mDimLayer:Landroid/view/SurfaceControl;

    move-object v15, v8

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget-object v9, v8, Lcom/android/wm/shell/common/split/SplitState;->mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

    iget-object v9, v9, Lcom/android/wm/shell/common/split/SplitSpec;->mDisplayBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v8, Lcom/android/wm/shell/common/split/SplitState;->mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

    iget-object v9, v9, Lcom/android/wm/shell/common/split/SplitSpec;->mDisplayBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v6}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    iget-object v3, v8, Lcom/android/wm/shell/common/split/SplitState;->mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitSpec;->mDisplayBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v8, Lcom/android/wm/shell/common/split/SplitState;->mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitSpec;->mDisplayBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    iget v4, v7, Landroid/graphics/Rect;->top:I

    move/from16 v18, v3

    iget v3, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v19

    sub-int v4, v4, v19

    int-to-float v4, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v19

    sub-int v7, v7, v19

    int-to-float v7, v7

    move/from16 v19, v10

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getRoundCornerRadius(I)F

    move-result v10

    move/from16 v20, v3

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move/from16 v21, v4

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sget-boolean v4, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v4, :cond_a

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v22, v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v23, v8

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-nez v2, :cond_8

    const-string v16, "divider"

    :goto_8
    move-object/from16 v2, v16

    move/from16 v16, v9

    move-object v9, v2

    move/from16 v26, v5

    move-object/from16 v17, v15

    move/from16 v25, v18

    move/from16 v15, v20

    move-object/from16 v2, v23

    move-object/from16 v5, p4

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move/from16 v14, v21

    move/from16 v13, v22

    goto :goto_a

    :cond_8
    move-object/from16 p1, v3

    iget-object v3, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v16

    move-object/from16 v24, v4

    const/16 v17, 0x1

    add-int/lit8 v4, v16, -0x1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v24, v4

    const/16 v16, 0x0

    :goto_9
    move-object/from16 v3, p1

    move-object/from16 v4, v24

    goto :goto_8

    :goto_a
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "moveSurface dividerId =%d goBehind=%b, start =%s, end=%s, offsetX =%f,offsetY =%f for %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_a
    move/from16 v26, v3

    move-object v2, v8

    move/from16 v16, v9

    move-object/from16 v17, v15

    move/from16 v25, v18

    move/from16 v15, v20

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move/from16 v14, v21

    move v13, v7

    :goto_b
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/shared/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object v12, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl;

    move/from16 v0, p8

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$2:Z

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput v10, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$4:F

    iput-object v2, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Rect;

    iput v1, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$6:F

    iput v15, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$7:F

    iput v14, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$8:F

    iput v13, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$9:F

    move/from16 v0, p9

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$10:Z

    move/from16 v5, v26

    iput v5, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$11:F

    move-object/from16 v7, v20

    iput-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$14:Landroid/app/ActivityManager$RunningTaskInfo;

    move/from16 v0, p6

    iput v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$15:F

    move/from16 v0, p7

    iput v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$16:F

    move/from16 v0, p10

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$17:Z

    move-object/from16 v7, v18

    iput-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

    move-object/from16 v7, v17

    iput-object v7, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$19:Landroid/view/SurfaceControl;

    move/from16 v0, v16

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$20:Z

    move/from16 v0, v25

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$21:Z

    move/from16 v0, v19

    iput-boolean v0, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$22:Z

    move-object/from16 v2, p3

    iput-object v2, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$23:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-boolean v2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v2, :cond_0

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, ""

    invoke-virtual {v1, v4, v3}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->dump$1(Ljava/lang/String;Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "moveSurfaceByStageUISpec, start = %s, end=%s, offsetX =%.2f,offsetY =%.2f,addVeil=%b,\nstartUISpec=%s,endUISpec=%s , for Stage=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SplitLayoutManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    move/from16 v4, p1

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v6, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v2, :cond_4

    iget-object v7, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mSplitDecorManager:Lcom/android/wm/shell/common/split/SplitDecorManager;

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    if-eqz v2, :cond_5

    iget-object v5, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mDimLayer:Landroid/view/SurfaceControl;

    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    move-object/from16 v9, p4

    invoke-direct {v8, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v9, Landroid/graphics/Rect;

    move-object/from16 v10, p5

    invoke-direct {v9, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v9, Landroid/graphics/Rect;->top:I

    iget v12, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v13

    sub-int/2addr v9, v13

    int-to-float v9, v9

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getRoundCornerRadius(I)F

    move-result v4

    const/16 v13, 0x9

    new-array v13, v13, [F

    const/4 v14, 0x2

    new-array v14, v14, [F

    fill-array-data v14, :array_0

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    sget-object v15, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object v3, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl;

    move-object/from16 v0, p2

    iput-object v0, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput v4, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$4:F

    iput-object v8, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$5:Landroid/graphics/Rect;

    iput v10, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$6:F

    iput v11, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$7:F

    iput v12, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$8:F

    iput v9, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$9:F

    move-object/from16 v8, p9

    iput-object v8, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$10:Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-object/from16 v9, p10

    iput-object v9, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$11:Lcom/motorola/wm/shell/common/split/StageUISpec;

    iput-object v13, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$12:[F

    iput-object v5, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$13:Landroid/view/SurfaceControl;

    iput-object v6, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$14:Landroid/app/ActivityManager$RunningTaskInfo;

    move/from16 v0, p6

    iput v0, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$15:F

    move/from16 v0, p7

    iput v0, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$16:F

    move/from16 v0, p8

    iput-boolean v0, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$17:Z

    iput-object v7, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iput-boolean v2, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$19:Z

    iput-object v1, v15, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$20:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v14

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final populateTouchZones()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->populateTouchZones()V

    return-void
.end method

.method public final prepareSplitLayout(I)V
    .locals 22

    move-object/from16 v2, p0

    move/from16 v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "prepareSplitLayout, mSplitLayout = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " expecting stageCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SplitLayoutManager"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-ne v0, v11, :cond_0

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-nez v1, :cond_5

    :cond_0
    const/4 v12, 0x2

    if-ne v0, v12, :cond_1

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v1, v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    if-ne v0, v12, :cond_2

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->cancelAnimators()V

    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    aget-object v3, v0, v10

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->removeTouchZones()V

    new-instance v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object v14, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object v15, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    iget-object v5, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    iget-object v6, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mWindowName:Ljava/lang/String;

    iget-object v7, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v8, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v21}, Lcom/android/wm/shell/common/split/SplitLayout;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v4, v5}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5, v6}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5, v6}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mContentBounds:Ljava/util/List;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    new-array v6, v12, [Landroid/window/WindowContainerToken;

    iput-object v6, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    iget-object v6, v13, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget-object v7, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    aget-object v0, v0, v9

    iput-object v0, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    invoke-interface {v3}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v4}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v4}, Ljava/util/List;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v5}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getContentBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v5}, Ljava/util/List;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getContentBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v0

    iput-object v0, v13, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    goto/16 :goto_0

    :cond_2
    if-ne v0, v11, :cond_3

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v3, v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->cancelAnimators()V

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->removeTouchZones()V

    new-instance v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v14, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object v15, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    iget-object v5, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mWindowName:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v7, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v21}, Lcom/android/wm/shell/common/split/SplitLayout;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v4, v5}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5, v6, v7}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6, v7, v8}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6, v7, v8}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    new-array v7, v12, [I

    iput-object v7, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    new-array v7, v12, [Lcom/android/wm/shell/common/split/SplitWindowManager;

    iput-object v7, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-array v8, v11, [Landroid/window/WindowContainerToken;

    iput-object v8, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    iget-object v8, v13, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget-object v11, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v8, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v4}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getDividerBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v5}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v6}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getContentBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getContentBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    aput-object v1, v7, v9

    iput v9, v1, Lcom/android/wm/shell/common/split/SplitWindowManager;->mIndex:I

    new-instance v1, Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v13, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-direct {v1, v0, v14, v3, v4}, Lcom/android/wm/shell/common/split/SplitWindowManager;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;)V

    aput-object v1, v7, v10

    iput v10, v1, Lcom/android/wm/shell/common/split/SplitWindowManager;->mIndex:I

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v0

    iput-object v0, v13, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    goto/16 :goto_0

    :cond_3
    if-ne v0, v12, :cond_4

    new-instance v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    iget-object v6, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v8, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mHandler:Landroid/os/Handler;

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    iget-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mWindowName:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayout;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mContentBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    new-array v3, v12, [Landroid/window/WindowContainerToken;

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    new-instance v3, Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v5, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-direct {v3, v4, v1, v6, v5}, Lcom/android/wm/shell/common/split/SplitWindowManager;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;)V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iput v9, v3, Lcom/android/wm/shell/common/split/SplitWindowManager;->mIndex:I

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    goto/16 :goto_0

    :cond_4
    if-ne v0, v11, :cond_5

    iput-boolean v10, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    new-instance v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    iget-object v6, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mConfiguration:Landroid/content/res/Configuration;

    iget-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v8, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mHandler:Landroid/os/Handler;

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    iget-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mWindowName:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayout;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4, v7}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4, v7}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4, v7}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    new-array v3, v12, [I

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    new-array v3, v12, [Lcom/android/wm/shell/common/split/SplitWindowManager;

    iput-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-array v4, v11, [Landroid/window/WindowContainerToken;

    iput-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    new-instance v4, Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v8, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-direct {v4, v7, v1, v6, v8}, Lcom/android/wm/shell/common/split/SplitWindowManager;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;)V

    aput-object v4, v3, v9

    iput v9, v4, Lcom/android/wm/shell/common/split/SplitWindowManager;->mIndex:I

    new-instance v4, Lcom/android/wm/shell/common/split/SplitWindowManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-direct {v4, v5, v1, v6, v7}, Lcom/android/wm/shell/common/split/SplitWindowManager;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/res/Configuration;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;)V

    aput-object v4, v3, v10

    iput v10, v4, Lcom/android/wm/shell/common/split/SplitWindowManager;->mIndex:I

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    :cond_5
    :goto_0
    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "resetAll, %s, layout=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImmersiveViewResizingEffectPolicy"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object v7, v6, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconOffset:Landroid/graphics/Point;

    invoke-virtual {v7, v9, v9}, Landroid/graphics/Point;->set(II)V

    iget-object v6, v6, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconFixedPosition:Landroid/graphics/Point;

    const/4 v7, -0x1

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_6
    iput v1, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mCurrentSnapPosition:I

    iput v1, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSnapPositionBeforeEnter:I

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v3, v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    if-eqz v3, :cond_7

    iput v10, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSnapPositionBeforeEnter:I

    :cond_7
    instance-of v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    iput v1, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSnapPositionBeforeEnter:I

    :cond_8
    sget-object v1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->PHASE_TO_FALLBACK:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mTargetView:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/SplitLayout;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->resetDividerPosition()V

    iget-object v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->updateSnapTargets()V

    invoke-virtual {v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->populateTouchZones()V

    return-void
.end method

.method public final release(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->release(Landroid/view/SurfaceControl$Transaction;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayImeController:Lcom/android/wm/shell/common/DisplayImeController;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    iget-object v1, p1, Lcom/android/wm/shell/common/DisplayImeController;->mPositionProcessors:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lcom/android/wm/shell/common/DisplayImeController;->mPositionProcessors:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->reset()V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->resetDividerPosition()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final requestLeftRightSplit(ZZZ)V
    .locals 3

    const-string v0, "isSplitVisible = "

    const-string v1, " force="

    const-string v2, "requestLeftRightSplit, leftRight = "

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "SplitLayoutManager"

    invoke-static {v0, p3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v0, v2, :cond_0

    const-string p0, "requestLeftRightSplit leftRight ignored: don\'t support leftright split in Portrait mode"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitOrientationOnDemand:I

    if-eqz p2, :cond_8

    if-nez p3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/SplitLayout;->getStageCount()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eq p2, p1, :cond_7

    goto :goto_0

    :cond_2
    const-string p1, "requestLeftRightSplit, 3 stages only support leftRight"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/SplitLayout;->getStageCount()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_7

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eq p2, p1, :cond_7

    goto :goto_0

    :cond_4
    if-nez p1, :cond_6

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eq p2, p1, :cond_7

    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object p2, p2, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onChangeSplitDirection(Z)Z

    move-result p2

    :goto_1
    if-nez p2, :cond_7

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/split/SplitLayout;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayout;->resetDividerPosition()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayout;->updateSnapTargets()V

    goto :goto_2

    :cond_6
    const-string p1, "requestLeftRightSplit, small screen only support topdown"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestLeftRightSplit changed, mIsLeftRightSplit = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    invoke-static {p1, p0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    return-void
.end method

.method public final rotateTo(I)V
    .locals 6

    const-string v0, "SplitLayoutManager"

    const-string v1, "rotateTo newRotation="

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRotation:I

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRotation:I

    new-instance p1, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->decisionOfSplitLeftRight(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mStatusBarHider:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    iget v3, v2, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    iget-boolean v4, v2, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iget-boolean v5, v2, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->updateStatusBarBehavior(IZZZ)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-nez v1, :cond_2

    instance-of v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v1, :cond_2

    const-string p0, "SplitLayout"

    const-string p1, "rotationChanged: Small Screen detected, not support in 3Apps split"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iput-boolean v1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->updateTargets()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout;->initDividerPositionByRatio(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public final setDividerInteractive(Ljava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/common/split/SplitLayout;->setDividerInteractive(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public setRecentsAnimating(Z)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRecentsAnimating:Z

    return-void
.end method

.method public final setTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v0, p3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getDisplayStableInsets(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->inset(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v0, p0}, Landroid/window/WindowContainerTransaction;->setSmallestScreenWidthDp(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p1, v0, v2, v1}, Landroid/window/WindowContainerTransaction;->setScreenSizeDp(Landroid/window/WindowContainerToken;II)Landroid/window/WindowContainerTransaction;

    sget-boolean p1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setTaskBounds, ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "),setSmallestScreenWidthDp:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final update(Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayout;->initDividerView()V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->populateTouchZones()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayImeController:Lcom/android/wm/shell/common/DisplayImeController;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/common/DisplayImeController;->addPositionProcessor(Lcom/android/wm/shell/common/DisplayImeController$ImePositionProcessor;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImePositionProcessor:Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->reset()V

    :cond_2
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->updateDividerView(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->populateTouchZones()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onLayoutPositionChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    return-void
.end method

.method public final updateBoundsWithSnapPositionStageUISpec(IIILcom/android/wm/shell/common/split/DividerSnapAlgorithm;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x0

    aput p2, v8, v9

    const/4 v10, 0x1

    aput p3, v8, v10

    new-instance v11, Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-direct {v11, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getInsetForWindowBoundsUISpecs(I)Landroid/graphics/Insets;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v12, v9}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    sget-boolean v12, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v13, "SplitLayoutManager"

    if-eqz v12, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aget v15, v8, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aget v16, v8, v10

    move/from16 p2, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v14, v15, v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v14, "updateBoundsWithSnapPositionStageUISpec, isResizingForImmersiveView=%b, position1 = %d, position2 = %d"

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move/from16 p2, v10

    :goto_0
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    aget v10, v8, v9

    aget v8, v8, p2

    invoke-virtual {v5, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v14, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v15, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    if-eqz v14, :cond_1

    iget v14, v15, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v14

    add-int/2addr v8, v14

    invoke-virtual {v0, v10, v5}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    invoke-virtual {v0, v8, v6}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    iput v10, v2, Landroid/graphics/Rect;->right:I

    iget v14, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    add-int/2addr v10, v14

    iput v10, v3, Landroid/graphics/Rect;->left:I

    iput v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v14

    iput v8, v4, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget v14, v15, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v14

    add-int/2addr v8, v14

    invoke-virtual {v0, v10, v5}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    invoke-virtual {v0, v8, v6}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    iput v10, v2, Landroid/graphics/Rect;->bottom:I

    iget v14, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    add-int/2addr v10, v14

    iput v10, v3, Landroid/graphics/Rect;->top:I

    iput v8, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v14

    iput v8, v4, Landroid/graphics/Rect;->top:I

    :goto_1
    iget-boolean v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget v10, v2, Landroid/graphics/Rect;->right:I

    iget v14, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v14

    iget v11, v11, Landroid/graphics/Rect;->right:I

    iget v14, v4, Landroid/graphics/Rect;->left:I

    :goto_2
    sub-int/2addr v11, v14

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    iget v14, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v14

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget v14, v4, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-eqz v12, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v15, v10, v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "updateBoundsWithSnapPositionStageUISpec, largestStageWidthHeight=%d, b1=%d, b2=%d, B3=%d"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v8, 0x3

    new-array v8, v8, [Landroid/graphics/Rect;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v14

    iput v0, v2, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v14

    iput v0, v2, Landroid/graphics/Rect;->right:I

    :goto_4
    invoke-static {v1, v7}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v14

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :goto_5
    move/from16 v0, p2

    goto :goto_7

    :cond_5
    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v14

    iput v0, v4, Landroid/graphics/Rect;->left:I

    goto :goto_5

    :cond_6
    invoke-static {v1, v9}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v14

    iput v0, v2, Landroid/graphics/Rect;->top:I

    goto :goto_6

    :cond_7
    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v14

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :goto_6
    invoke-static {v1, v7}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isStageOffscreenInSnapPosition(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v14

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_8
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v14

    iput v0, v4, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :goto_7
    invoke-static {v2, v0}, Lcom/android/wm/shell/common/split/DockedDividerUtils;->sanitizeStackBounds(Landroid/graphics/Rect;Z)V

    invoke-static {v3, v9}, Lcom/android/wm/shell/common/split/DockedDividerUtils;->sanitizeStackBounds(Landroid/graphics/Rect;Z)V

    invoke-static {v4, v9}, Lcom/android/wm/shell/common/split/DockedDividerUtils;->sanitizeStackBounds(Landroid/graphics/Rect;Z)V

    if-eqz v12, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBoundsWithSnapPositionStageUISpec, isResizingForImmersiveView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bounds1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounds2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounds3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dB1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dB2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method

.method public final updateConfiguration(ILandroid/content/res/Configuration;)Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateConfiguration configuration = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v0

    iget-object v1, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, p2, Landroid/content/res/Configuration;->orientation:I

    iget v3, p2, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, p2, Landroid/content/res/Configuration;->uiMode:I

    iget-boolean v5, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v6, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getDisplayId()I

    move-result v6

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mConfiguration:Landroid/content/res/Configuration;

    iget v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mOrientation:I

    const/4 v8, 0x0

    if-ne v7, v2, :cond_0

    iget v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRotation:I

    if-ne v7, v0, :cond_0

    iget v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDensity:I

    if-ne v7, v3, :cond_0

    iget v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mUiMode:I

    if-ne v7, v4, :cond_0

    iget-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-ne v6, p1, :cond_0

    return v8

    :cond_0
    iget-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v7, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v7, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    :goto_0
    invoke-virtual {v7, p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    if-eq p1, v6, :cond_3

    if-nez p1, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    :goto_1
    new-instance v7, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    invoke-direct {v7, v6, p0}, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;-><init>(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    iput-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    :cond_3
    iput v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mOrientation:I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRotation:I

    iput v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDensity:I

    iput v4, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mUiMode:I

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    iget v0, p2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    const/4 v2, 0x1

    if-lt v0, v1, :cond_4

    move v8, v2

    :cond_4
    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitOrientationOnDemand:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v0, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/SplitState;->set(I)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->resetDividerPosition()V

    :cond_5
    iput-boolean v8, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->decisionOfSplitLeftRight(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mStatusBarHider:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    iget v1, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    iget-boolean v2, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iget-boolean v3, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->updateStatusBarBehavior(IZZZ)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x10700d6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    array-length p1, p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    :cond_6
    iget p1, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->currentSplitState:I

    iget-boolean v1, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isLeftRightSplit:Z

    iget-boolean v2, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iget-boolean v3, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->updateStatusBarBehavior(IZZZ)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateDividerConfig(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p0, v5}, Lcom/android/wm/shell/common/split/SplitLayout;->updateConfiguration(Landroid/content/res/Configuration;Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public final updateDividerConfig(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    const v1, 0x10501b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->motoCornerRadius:I

    if-gez v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v4, p1

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerInsets:I

    sget-boolean p1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz p1, :cond_4

    const p1, 0x7f070bb3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    goto :goto_0

    :cond_4
    const p1, 0x7f070f94

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    :goto_0
    iget p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerInsets:I

    mul-int/2addr v0, v3

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerWindowWidth:I

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    sget v4, Lcom/android/wm/shell/common/split/SplitWindowManager;->$r8$clinit:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070f96

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f070f95

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v1, :cond_5

    const v1, 0x7f070f98

    goto :goto_1

    :cond_5
    const v1, 0x7f070f9b

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    add-int/2addr v4, p1

    sub-int/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mWindowExpansionPx:I

    return-void
.end method

.method public final updateSplitStateAndLayout(II)V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateSplitStateAndLayout to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expecting stageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitState;->set(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-le p2, v3, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->getStageCount()I

    move-result v0

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/split/SplitLayout;->updateSnapTargets()V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->populateTouchZones()V

    if-eq p1, v1, :cond_2

    const/4 p0, -0x1

    if-eq p1, p0, :cond_2

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->snapPositionChanged(I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->prepareSplitLayout(I)V

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->snapPositionChanged(I)V

    return-void
.end method

.method public final updateStateWithCurrentPosition(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout;->calculateCurrentSplitStateByDividerPositions()I

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v2, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->snapPositionChanged(I)V

    :cond_1
    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/common/split/SplitState;->set(I)V

    :cond_2
    return-void
.end method
