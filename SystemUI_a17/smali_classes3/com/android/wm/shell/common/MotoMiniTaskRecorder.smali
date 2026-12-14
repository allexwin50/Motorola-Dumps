.class public final Lcom/android/wm/shell/common/MotoMiniTaskRecorder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mAllMiniTaskArray:Landroid/util/SparseArray;

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final mDisplayId:I

.field public final mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

.field public final mMiniTaskGridArray:Landroid/util/SparseArray;

.field public final mTmpBounds:Landroid/graphics/Rect;

.field public final mTmpMiniSize:Landroid/graphics/Point;

.field public final mWindowOrganizer:Landroid/window/IWindowOrganizerController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "debugMiniTask"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;ILcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpMiniSize:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput p3, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mDisplayId:I

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p3

    invoke-interface {p3}, Landroid/app/IActivityTaskManager;->getWindowOrganizerController()Landroid/window/IWindowOrganizerController;

    move-result-object p3

    iput-object p3, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mWindowOrganizer:Landroid/window/IWindowOrganizerController;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->init(Landroid/content/Context;Landroid/graphics/Rect;)V

    iget p0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    iput p0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_x:I

    iget p0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    iput p0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_y:I

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static contain(I[ILandroid/util/SparseArray;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, p0, :cond_0

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getGridIndex(IIII[I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    move v2, v0

    :goto_1
    if-ge v2, p3, :cond_1

    mul-int v3, v1, p3

    add-int/2addr v3, v2

    add-int v4, p0, v1

    add-int v5, p1, v2

    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v5

    aput v4, p4, v3

    sget-boolean v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->DEBUG:Z

    if-eqz v4, :cond_0

    const-string v4, " outIndex["

    const-string v5, "],holdGrid="

    invoke-static {v3, v4, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v3, p4, v3

    const-string v5, "MotoMiniTaskRecorder"

    invoke-static {v4, v3, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static getMiniSize(Landroid/graphics/Rect;Landroid/graphics/Point;)F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/MotoWindowingHelper;->getMiniScale(II)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Point;->set(II)V

    return v0
.end method


# virtual methods
.method public final getGridForTask(Landroid/graphics/Rect;F)[I
    .locals 5

    iget-object p0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    iget v0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridWidth:I

    iget v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridHeight:I

    iget v2, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    iget p0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-int p2, v4

    div-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    div-int/2addr p2, v1

    add-int/lit8 p2, p2, 0x1

    iget v4, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, p0

    div-int/2addr v4, v1

    iget p0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v2

    div-int/2addr p0, v0

    mul-int p1, v3, p2

    new-array p1, p1, [I

    invoke-static {v4, p0, p2, v3, p1}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridIndex(IIII[I)V

    return-object p1
.end method

.method public final getPosition(IIILandroid/graphics/Point;ZZLandroid/graphics/Rect;)[I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    sget-boolean v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->DEBUG:Z

    if-eqz v8, :cond_0

    const-string v8, ","

    const-string v9, " ltr="

    const-string v10, "getPosition "

    invoke-static {v2, v3, v10, v8, v9}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " fling="

    const-string v10, " taskId="

    invoke-static {v8, v5, v9, v6, v10}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v9, "MotoMiniTaskRecorder"

    invoke-static {v8, v1, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object v8, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    iget-object v0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    iget v9, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    iget v10, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    iget v11, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mColumnNum:I

    iget v12, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mRowNum:I

    iget v13, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridWidth:I

    iget v14, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridHeight:I

    iget v15, v4, Landroid/graphics/Point;->y:I

    div-int/2addr v15, v14

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    iget v2, v4, Landroid/graphics/Point;->x:I

    div-int/2addr v2, v13

    add-int/lit8 v2, v2, 0x1

    mul-int v3, v2, v15

    new-array v3, v3, [I

    iget v5, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_y:I

    sub-int v5, p3, v5

    div-int/2addr v5, v14

    iget v0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mOldContentPadding_x:I

    sub-int v0, p2, v0

    div-int/2addr v0, v13

    move/from16 p0, v0

    add-int v0, v5, v15

    const/16 v17, 0x0

    if-lt v0, v12, :cond_1

    sub-int v5, v12, v15

    goto :goto_0

    :cond_1
    if-gez v5, :cond_2

    move/from16 v5, v17

    :cond_2
    :goto_0
    add-int v0, p0, v2

    if-lt v0, v11, :cond_3

    sub-int v0, v11, v2

    goto :goto_1

    :cond_3
    if-gez p0, :cond_4

    move/from16 v0, v17

    goto :goto_1

    :cond_4
    move/from16 v0, p0

    :goto_1
    invoke-static {v5, v0, v15, v2, v3}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridIndex(IIII[I)V

    if-eqz v6, :cond_c

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v12, v4, Landroid/graphics/Point;->y:I

    if-ge v6, v12, :cond_5

    move/from16 v6, v16

    goto :goto_2

    :cond_5
    move/from16 v6, v17

    :goto_2
    invoke-static {v1, v3, v8}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->contain(I[ILandroid/util/SparseArray;)Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz p5, :cond_8

    add-int v12, v0, v2

    add-int/lit8 v12, v12, 0x1

    if-le v12, v11, :cond_7

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    :goto_3
    move/from16 v0, v17

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v0, -0x1

    if-gez v12, :cond_a

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, 0x2

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    :goto_4
    add-int/lit8 v0, v11, -0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v0, -0x1

    :goto_5
    invoke-static {v5, v0, v15, v2, v3}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridIndex(IIII[I)V

    goto :goto_2

    :cond_b
    move/from16 v21, v13

    goto/16 :goto_a

    :cond_c
    invoke-static {v1, v3, v8}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->contain(I[ILandroid/util/SparseArray;)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x7fffffff

    move/from16 p0, v6

    move/from16 v6, v17

    :goto_6
    if-ge v6, v12, :cond_10

    move/from16 v16, v0

    move/from16 v0, p0

    move/from16 p0, v16

    move/from16 v16, v5

    move/from16 v5, v17

    :goto_7
    if-ge v5, v11, :cond_f

    mul-int v18, v5, v13

    shr-int/lit8 v19, v13, 0x1

    add-int v18, v18, v19

    add-int v18, v18, v9

    mul-int v19, v6, v14

    add-int v19, v19, v10

    sub-int v18, p2, v18

    sub-int v19, p3, v19

    mul-int v18, v18, v18

    mul-int v19, v19, v19

    move/from16 v20, v11

    add-int v11, v19, v18

    mul-int/lit8 v18, v6, 0x64

    move/from16 v19, v12

    add-int v12, v18, v5

    const/16 v18, -0x1

    move/from16 v21, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v1, :cond_d

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->contains(I)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_8

    :cond_d
    if-ge v11, v0, :cond_e

    invoke-static {v6, v5, v15, v2, v3}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridIndex(IIII[I)V

    invoke-static {v1, v3, v8}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->contain(I[ILandroid/util/SparseArray;)Z

    move-result v12

    if-nez v12, :cond_e

    move v0, v5

    move/from16 v16, v6

    goto :goto_9

    :cond_e
    :goto_8
    move v11, v0

    move/from16 v0, p0

    :goto_9
    add-int/lit8 v5, v5, 0x1

    move/from16 p0, v0

    move v0, v11

    move/from16 v12, v19

    move/from16 v11, v20

    move/from16 v13, v21

    goto :goto_7

    :cond_f
    move/from16 v20, v11

    move/from16 v19, v12

    move/from16 v21, v13

    add-int/lit8 v6, v6, 0x1

    move v5, v0

    move/from16 v0, p0

    move/from16 p0, v5

    move/from16 v5, v16

    goto :goto_6

    :cond_10
    move/from16 v21, v13

    invoke-static {v5, v0, v15, v2, v3}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridIndex(IIII[I)V

    :goto_a
    mul-int v13, v21, v2

    iget v1, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v13, v1

    div-int/lit8 v13, v13, 0x2

    mul-int v0, v0, v21

    add-int/2addr v0, v13

    mul-int/2addr v14, v5

    add-int/2addr v1, v0

    iget v2, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v14

    invoke-virtual {v7, v0, v14, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Rect;->offset(II)V

    return-object v3
.end method

.method public final init(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071295

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071292

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    move v3, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071293

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071294

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v8, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    iget-object v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v4, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_x:I

    iput v5, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_y:I

    iput v2, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridWidth:I

    iput v3, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridHeight:I

    iget-object v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_x:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    iget v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridWidth:I

    div-int/2addr v6, v7

    iput v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mColumnNum:I

    iget-object v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_y:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    iget v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridHeight:I

    div-int/2addr v6, v7

    iput v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mRowNum:I

    iget v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_x:I

    iget-object v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    iget v9, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget v9, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mColumnNum:I

    iget v10, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mGridWidth:I

    mul-int/2addr v9, v10

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    iput v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    iget v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mDisplayPadding_y:I

    iget-object v7, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iput v6, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    const-string v9, "MotoMiniTaskRecorder"

    sget-boolean v10, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->DEBUG:Z

    if-eqz v10, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "update displayId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mDisplayId:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",stableBounds="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",gridWidth="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",gridHeight="

    const-string v7, ",rowNum="

    invoke-static {v6, v2, v1, v3, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mRowNum:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",columnNum="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mColumnNum:I

    const-string v2, ",displayPadding_x="

    const-string v3, ",displayPadding_y="

    invoke-static {v6, v1, v2, v4, v3}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",contentPadding_x="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",contentPadding_y="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    invoke-static {v6, v1, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  old mAllMiniTaskArray="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  old mMiniTaskGridArray="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v13, v1

    goto :goto_1

    :cond_2
    move-object v13, v12

    :goto_1
    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    move v14, v1

    :goto_2
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v14, v1, :cond_4

    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;

    iget-object v1, v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    iget v2, v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mScale:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4, v2}, Landroid/view/MotoWindowingHelper;->isMiniSize(IIF)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v15, v12}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->updateTaskGrid(Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;[I)V

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpMiniSize:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getMiniSize(Landroid/graphics/Rect;Landroid/graphics/Point;)F

    iget v3, v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mWidthPro:F

    iget-object v4, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    iget v5, v8, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v3, v5

    move v4, v2

    move v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    move-object v5, v1

    iget v1, v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mTaskId:I

    move v6, v4

    iget-object v4, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpMiniSize:Landroid/graphics/Point;

    move v7, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    iget-object v7, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getPosition(IIILandroid/graphics/Point;ZZLandroid/graphics/Rect;)[I

    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v12}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getGridForTask(Landroid/graphics/Rect;F)[I

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->updateTaskGrid(Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;[I)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, v15, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v3, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mTmpBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :try_start_0
    iget-object v2, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mWindowOrganizer:Landroid/window/IWindowOrganizerController;

    invoke-interface {v2, v1}, Landroid/window/IWindowOrganizerController;->applyTransaction(Landroid/window/WindowContainerTransaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  new mAllMiniTaskArray="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  new mMiniTaskGridArray="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public final updateTaskGrid(Landroid/app/ActivityManager$RunningTaskInfo;[I)V
    .locals 6

    .line 398
    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    .line 399
    new-instance v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;

    iget-object v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    .line 400
    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v4

    .line 401
    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    move-result v0

    .line 402
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 403
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    .line 404
    iput-object v2, v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->token:Landroid/window/WindowContainerToken;

    .line 405
    iput p1, v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mTaskId:I

    .line 406
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 407
    iput v4, v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mScale:F

    .line 408
    iput v0, v1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mDisplayRotation:I

    .line 409
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 410
    invoke-virtual {p0, v1, p2}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->updateTaskGrid(Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;[I)V

    return-void
.end method

.method public final updateTaskGrid(Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;[I)V
    .locals 11

    iget v0, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mTaskId:I

    iget v1, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mScale:F

    const-string v2, "MotoMiniTaskRecorder"

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_1

    iget-object v4, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;

    iget v5, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mTaskId:I

    if-ne v5, v0, :cond_0

    iget-object v5, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v6, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mDisplayRotation:I

    iget v4, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mDisplayRotation:I

    if-ne v5, v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "task bounds has not change"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    sget-boolean v3, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_2
    const-string v5, ",value="

    if-ltz v4, :cond_5

    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_4

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  remove mMiniTaskGridArray key="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v5, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_3
    if-ltz v4, :cond_8

    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;

    iget v6, v6, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mTaskId:I

    if-ne v6, v0, :cond_7

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  remove mAllMiniTaskArray key="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v6, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_7
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_b

    array-length v4, p2

    const/4 v6, 0x0

    move v7, v6

    :goto_4
    if-ge v7, v4, :cond_a

    aget v8, p2, v7

    iget-object v9, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mMiniTaskGridArray:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  put mMiniTaskGridArray "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    iget-object v4, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mGridContentInfo:Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;

    iget-object v7, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    iget v8, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iget-object v8, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    sub-float/2addr v8, v9

    iget v1, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_y:I

    mul-int/lit8 v9, v1, 0x2

    int-to-float v9, v9

    sub-float/2addr v8, v9

    iget-object v9, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mBounds:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v4, v4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridContentInfo;->mContentPadding_x:I

    sub-int/2addr v10, v4

    int-to-float v4, v10

    div-float/2addr v4, v7

    iget v7, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v1

    int-to-float v1, v7

    div-float/2addr v1, v8

    iput v4, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mWidthPro:F

    iput v1, p1, Lcom/android/wm/shell/common/MotoMiniTaskRecorder$GridTaskInfo;->mHeightPro:F

    iget-object v1, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    aget v4, p2, v6

    invoke-virtual {v1, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  put mAllMiniTaskArray "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p2, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "updateTaskGrid taskId="

    const-string v1, " "

    invoke-static {v0, p1, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->mAllMiniTaskArray:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method
