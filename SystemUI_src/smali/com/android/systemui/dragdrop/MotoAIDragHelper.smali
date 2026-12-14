.class public final Lcom/android/systemui/dragdrop/MotoAIDragHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static instance:Lcom/android/systemui/dragdrop/MotoAIDragHelper;


# instance fields
.field public mClipData:Landroid/content/ClipData;

.field public mContext:Landroid/content/Context;

.field public mDragToken:J

.field public mDragWindow:Landroid/view/IWindow;

.field public mMotoDragShadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

.field public mMotoSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public mOriginScreenshot:Landroid/graphics/Bitmap;

.field public mPreinstallPackages:Ljava/util/List;

.field public mTouchDeviceId:I

.field public mTouchPointerId:I

.field public mTouchRawX:F

.field public mTouchRawY:F

.field public mTouchSource:I

.field public mTouchX:F

.field public mTouchY:F

.field public mWindowRect:Landroid/graphics/Rect;


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoAIDragHelper;
    .locals 2

    sget-object v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object p0

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    sput-object v1, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    return-object p0
.end method


# virtual methods
.method public final startMotoAIDrag(JLandroid/view/IWindow;III)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    move/from16 v4, p4

    iput v4, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchSource:I

    move/from16 v5, p5

    iput v5, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchDeviceId:I

    move/from16 v6, p6

    iput v6, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchPointerId:I

    iget-object v2, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoDragShadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    if-nez v2, :cond_0

    const-string v0, "AI detect incomplete, waiting for AI detection."

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    cmp-long v3, v7, p1

    if-nez v3, :cond_3

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v11, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mClipData:Landroid/content/ClipData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/CompatibilityInfo;->getOverrideInvertedScale()F

    move-result v0

    new-instance v7, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v8, "drag surface"

    invoke-virtual {v7, v8}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmHeight()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    const/4 v8, -0x3

    invoke-virtual {v7, v8}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    const-string/jumbo v8, "motoDrag.performDrag"

    invoke-virtual {v7, v8}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v13

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v0, v7

    if-eqz v8, :cond_1

    new-instance v12, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v12}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    div-float v14, v7, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v17}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;FFFF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0}, Landroid/view/Surface;-><init>()V

    invoke-virtual {v0, v13}, Landroid/view/Surface;->copyFrom(Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v8}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-static {}, Landroid/content/res/CompatibilityInfo;->getOverrideInvertedScale()F

    move-result v8

    cmpl-float v7, v8, v7

    if-eqz v7, :cond_2

    div-float/2addr v0, v8

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v3, v8

    float-to-int v3, v3

    int-to-float v3, v3

    :cond_2
    move v9, v0

    move v10, v3

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchX()I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchY()I

    move-result v2

    int-to-float v8, v2

    const/16 v2, 0x101

    move-object v3, v13

    invoke-interface/range {v0 .. v11}, Landroid/view/IWindowSession;->performDrag(Landroid/view/IWindow;ILandroid/view/SurfaceControl;IIIFFFFLandroid/content/ClipData;)Landroid/os/IBinder;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method
