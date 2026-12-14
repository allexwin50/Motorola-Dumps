.class public Lcom/android/quickstep/util/ZoomInWorkspaceAnim;
.super Ljava/lang/Object;
.source "ZoomInWorkspaceAnim.java"


# static fields
.field private static final MIN_SCALE:F = 0.8f

.field private static final SCALE_ANIM_DAMPING_RATIO:F = 0.5f

.field private static final SCALE_ANIM_MAX_MIN_VIS_CHANGE:F = 0.01f

.field private static final SCALE_ANIM_MIN_MIN_VIS_CHANGE:F = 0.001f

.field private static final SCALE_ANIM_MIN_VIS_CHANGE_FACTOR:F = 0.002f

.field private static final SCALE_ANIM_START_VELOCITY:F = 20.0f

.field private static final SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field private static final SPRING_ANIM_MAX_STIFFNESS:F = 500.0f

.field private static final SPRING_ANIM_MIN_STIFFNESS:F = 200.0f

.field private static final SPRING_ANIM_STIFFNESS_FACTOR:F = 70.0f

.field private static final START_SCALE:F = 1.5f

.field private static final TAG:Ljava/lang/String; = "ZoomInWorkspaceAnim"

.field private static final TRANSX_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field private static final TRANSY_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field private static final TRANS_ANIM_DAMPING_RATIO:F = 0.5f

.field private static final TRANS_ANIM_MAX_MIN_VIS_CHANGE:F = 1.0f

.field private static final TRANS_ANIM_MIN_MIN_VIS_CHANGE:F = 0.5f

.field private static final TRANS_ANIM_MIN_VIS_CHANGE_FACTOR:F = 0.1f

.field private static final TRANS_ANIM_START_VELOCITY:F = 50.0f

.field private static final TRANS_FACTOR:F = 300.0f


# instance fields
.field private mAnimsStarted:Z

.field private mCurrentPageClipChildren:Z

.field private mCurrentPageClipToPadding:Z

.field private final mHandler:Landroid/os/Handler;

.field private mHotseatClipChildren:Z

.field private mHotseatClipToPadding:Z

.field private final mLauncher:Lcom/android/launcher3/Launcher;

.field private mNeedRestartListening:Z

.field private final mPendingAnims:Ljava/util/ArrayList;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private mWorkspaceClipChildren:Z

.field private mWorkspaceClipToPadding:Z


# direct methods
.method public static synthetic $r8$lambda$-MnlLiF4SioUO8AjYxAcGdC5_CI(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$startAnimationForView$4(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$70SbQnU_8QuPWnKU4fct7jqTXXc(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$J32jMz2EgkXsqJxmZsvDVAPv4qc(Landroidx/dynamicanimation/animation/SpringAnimation;)V
    .locals 1

    .line 311
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->skipToEnd()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$JKJjjyGNqkLLEnjhUWjVMyyNcEc(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$end$6(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k04qipozkMS_w3-Z8Ib2R878o9w(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$startAnimationForView$3(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$pEN4IY0CMAql5DKo74FqORW5ekI(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$startAnimationForView$2(Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$r1ffNHjNkb6B3sjMOCpt1n9oLzM(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;IILjava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->lambda$startAnimationForWorkspace$1(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;IILjava/lang/Integer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$1;

    const-string v1, "scaleProgress"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 67
    new-instance v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$2;

    const-string v1, "transXProgress"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->TRANSX_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 79
    new-instance v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$3;

    const-string v1, "transYProgress"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->TRANSY_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mNeedRestartListening:Z

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    .line 93
    iput-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 94
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHandler:Landroid/os/Handler;

    .line 95
    new-instance p1, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;)V

    iput-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$end$6(Ljava/lang/Object;)V
    .locals 1

    .line 321
    check-cast p1, Lcom/android/launcher3/CellLayout;

    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mCurrentPageClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 322
    iget-boolean p0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mCurrentPageClipToPadding:Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 96
    const-string v0, "ZoomInWorkspaceAnim"

    const-string/jumbo v1, "zoom in animation timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-virtual {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->end()V

    return-void
.end method

.method private synthetic lambda$startAnimationForView$2(Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 220
    invoke-virtual {p1, p3, p4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 221
    iget-object p1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->tryEnd()V

    return-void
.end method

.method private synthetic lambda$startAnimationForView$3(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 243
    iget-object p2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->tryEnd()V

    return-void
.end method

.method private synthetic lambda$startAnimationForView$4(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 263
    iget-object p2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 264
    invoke-virtual {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->tryEnd()V

    return-void
.end method

.method private synthetic lambda$startAnimationForWorkspace$1(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;IILjava/lang/Integer;)V
    .locals 2

    .line 112
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    .line 113
    instance-of v1, v0, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 117
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result p1

    rem-int/2addr p5, p1

    move p1, p4

    move p4, p3

    move p3, p5

    move p5, p1

    move-object p1, v0

    .line 116
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForPage(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;III)V

    :cond_0
    return-void
.end method

.method private scheduleTimeout()V
    .locals 3

    .line 338
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 339
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startAnimationForHotseat(Lcom/android/launcher3/DeviceProfile;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 137
    iget-object v2, v0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    const/4 v3, 0x0

    .line 138
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 141
    invoke-virtual {v2, v1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 142
    invoke-virtual {v2, v1}, Lcom/android/launcher3/Hotseat;->shouldQsbLocatedOnLeft(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v4, :cond_1

    .line 143
    invoke-virtual {v2, v1}, Lcom/android/launcher3/Hotseat;->shouldQsbLocatedOnLeft(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v3

    .line 144
    :goto_1
    invoke-static {v1}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 145
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v3

    .line 146
    :goto_2
    iget-object v9, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v10, v9, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/2addr v10, v5

    add-int/2addr v10, v6

    .line 147
    iget v9, v9, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-eqz v7, :cond_3

    const/4 v11, 0x2

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    mul-int/2addr v9, v11

    if-eqz v8, :cond_4

    .line 149
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    add-int/2addr v9, v11

    move v11, v3

    .line 151
    :goto_5
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-ge v11, v12, :cond_6

    .line 152
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 153
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 154
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_5

    .line 155
    iget-object v15, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v15, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    move/from16 v16, v5

    iget v5, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    int-to-float v5, v5

    div-float/2addr v5, v13

    add-float/2addr v3, v5

    int-to-float v5, v10

    div-float/2addr v5, v13

    sub-float/2addr v3, v5

    .line 156
    iget v5, v15, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int/2addr v5, v7

    iget v15, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    add-int/2addr v5, v15

    int-to-float v5, v5

    iget v14, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    int-to-float v14, v14

    div-float/2addr v14, v13

    add-float/2addr v5, v14

    int-to-float v14, v9

    div-float/2addr v14, v13

    sub-float/2addr v5, v14

    .line 158
    invoke-direct {v0, v12, v5, v3}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    goto :goto_6

    :cond_5
    move/from16 v16, v5

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    move/from16 v16, v5

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    .line 164
    iget-object v5, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    add-float/2addr v5, v3

    int-to-float v6, v10

    div-float/2addr v6, v13

    sub-float/2addr v5, v6

    .line 166
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v6

    invoke-direct {v0, v6, v4, v5}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_8

    .line 168
    iget-object v5, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    int-to-float v6, v6

    add-float/2addr v6, v3

    int-to-float v7, v10

    div-float/2addr v7, v13

    sub-float/2addr v6, v7

    .line 169
    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    int-to-float v5, v5

    div-float/2addr v5, v13

    add-float/2addr v5, v4

    int-to-float v4, v9

    div-float/2addr v4, v13

    sub-float/2addr v5, v4

    .line 170
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v4

    invoke-direct {v0, v4, v5, v6}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    :cond_8
    :goto_7
    if-eqz v8, :cond_a

    .line 175
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_a

    .line 177
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 178
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_9

    .line 179
    iget-object v7, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    int-to-float v8, v8

    add-float/2addr v8, v3

    int-to-float v11, v10

    div-float/2addr v11, v13

    sub-float/2addr v8, v11

    .line 180
    iget v7, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    add-int/2addr v7, v5

    int-to-float v7, v7

    add-float/2addr v7, v3

    int-to-float v11, v9

    div-float/2addr v11, v13

    sub-float/2addr v7, v11

    .line 181
    invoke-direct {v0, v6, v7, v8}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    return-void
.end method

.method private startAnimationForPage(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;III)V
    .locals 7

    const/4 v0, 0x0

    .line 124
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 125
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 128
    iget v3, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    int-to-float v3, v3

    iget v4, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    int-to-float v4, p4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 129
    iget-object v4, p2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int/2addr v4, p3

    iget v6, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    iget v2, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float/2addr v4, v2

    int-to-float v2, p5

    div-float/2addr v2, v5

    sub-float/2addr v4, v2

    .line 131
    invoke-direct {p0, v1, v4, v3}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startAnimationForSearchView(Lcom/android/launcher3/DeviceProfile;)V
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 190
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->resetPivot()V

    .line 191
    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 192
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/Hotseat;->shouldQsbLocatedOnLeft(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 193
    :goto_0
    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 v2, p1, 0x1

    add-int/2addr v2, v1

    int-to-float p1, p1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    .line 196
    invoke-direct {p0, v0, v1, p1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForView(Landroid/view/View;FF)V

    :cond_1
    return-void
.end method

.method private startAnimationForView(Landroid/view/View;FF)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 203
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    .line 202
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 206
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3b03126f    # 0.002f

    mul-float/2addr v1, v2

    const v2, 0x3c23d70a    # 0.01f

    sub-float/2addr v2, v1

    const v1, 0x3a83126f    # 0.001f

    .line 204
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 207
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 208
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 210
    new-instance v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v4, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v3, p1, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v4, Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v6, 0x3f000000    # 0.5f

    .line 212
    invoke-virtual {v4, v6}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    .line 213
    invoke-virtual {v4, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    .line 214
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v3

    check-cast v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 215
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v3

    check-cast v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 216
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    const v3, 0x3f4ccccd    # 0.8f

    .line 217
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 218
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v2, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Landroid/view/View;)V

    .line 219
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 224
    iget-object v2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    const v1, 0x3dcccccd    # 0.1f

    .line 229
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v1

    sub-float/2addr v5, v2

    .line 227
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr p2, v2

    const/4 v3, 0x0

    cmpl-float v4, p2, v3

    const/high16 v5, 0x42480000    # 50.0f

    if-eqz v4, :cond_3

    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 233
    new-instance v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v8, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->TRANSX_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v7, p1, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v8, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v8, v3}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 235
    invoke-virtual {v8, v6}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v8

    .line 236
    invoke-virtual {v8, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v8

    .line 234
    invoke-virtual {v7, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v7

    .line 237
    invoke-virtual {v7, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v7

    check-cast v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 238
    invoke-virtual {v7, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v7

    check-cast v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    if-lez v4, :cond_1

    move v8, p2

    goto :goto_0

    :cond_1
    move v8, v3

    .line 239
    :goto_0
    invoke-virtual {v7, v8}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v7

    check-cast v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    if-lez v4, :cond_2

    move p2, v3

    .line 240
    :cond_2
    invoke-virtual {v7, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p2

    check-cast p2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 241
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p2

    check-cast p2, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v4, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;)V

    .line 242
    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p2

    check-cast p2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 246
    iget-object v4, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    :cond_3
    mul-float/2addr p3, v2

    cmpl-float p2, p3, v3

    if-eqz p2, :cond_6

    .line 252
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 253
    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v4, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->TRANSY_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v2, p1, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p1, v3}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 255
    invoke-virtual {p1, v6}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    .line 256
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    .line 254
    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    .line 257
    invoke-virtual {p1, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 258
    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    if-lez p2, :cond_4

    move v0, p3

    goto :goto_1

    :cond_4
    move v0, v3

    .line 259
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    if-lez p2, :cond_5

    goto :goto_2

    :cond_5
    move v3, p3

    .line 260
    :goto_2
    invoke-virtual {p1, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 261
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance p2, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;)V

    .line 262
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 266
    iget-object p0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    :cond_6
    :goto_3
    return-void
.end method

.method private startAnimationForWorkspace(Lcom/android/launcher3/DeviceProfile;)V
    .locals 7

    .line 102
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    const/4 v0, 0x0

    .line 103
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 104
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 106
    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 107
    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 108
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/Hotseat;->shouldQsbLocatedOnLeft(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_0

    move v0, v2

    .line 109
    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/2addr v4, v2

    add-int v5, v4, v0

    .line 110
    iget v0, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-virtual {v3}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v1

    mul-int v6, v0, v1

    .line 111
    invoke-virtual {v3}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;Lcom/android/launcher3/Workspace;Lcom/android/launcher3/DeviceProfile;II)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 3

    .line 307
    const-string v0, "ZoomInWorkspaceAnim"

    const-string v1, "end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    .line 309
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 310
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 316
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    .line 317
    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    .line 318
    iget-boolean v2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mWorkspaceClipChildren:Z

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 319
    iget-boolean v2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mWorkspaceClipToPadding:Z

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 320
    new-instance v2, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/ZoomInWorkspaceAnim;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->forEachVisiblePage(Ljava/util/function/Consumer;)V

    .line 324
    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHotseatClipChildren:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 325
    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHotseatClipToPadding:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 327
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mNeedRestartListening:Z

    if-eqz v0, :cond_0

    .line 328
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startListening()V

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mAnimsStarted:Z

    .line 334
    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mNeedRestartListening:Z

    return-void
.end method

.method public start()V
    .locals 4

    .line 272
    const-string v0, "ZoomInWorkspaceAnim"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 273
    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mAnimsStarted:Z

    .line 275
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setNoAnim(Z)V

    .line 277
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->isListening()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->stopListening()V

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    .line 284
    iget-object v2, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    .line 285
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mWorkspaceClipChildren:Z

    .line 286
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mWorkspaceClipToPadding:Z

    .line 287
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPageView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 288
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mCurrentPageClipChildren:Z

    .line 289
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mCurrentPageClipToPadding:Z

    .line 291
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHotseatClipChildren:Z

    .line 292
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mHotseatClipToPadding:Z

    .line 293
    invoke-direct {p0, v2}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForWorkspace(Lcom/android/launcher3/DeviceProfile;)V

    .line 294
    invoke-direct {p0, v2}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForHotseat(Lcom/android/launcher3/DeviceProfile;)V

    .line 295
    invoke-direct {p0, v2}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->startAnimationForSearchView(Lcom/android/launcher3/DeviceProfile;)V

    .line 297
    invoke-direct {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->scheduleTimeout()V

    return-void
.end method

.method public tryEnd()V
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->mPendingAnims:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {p0}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim;->end()V

    :cond_0
    return-void
.end method
