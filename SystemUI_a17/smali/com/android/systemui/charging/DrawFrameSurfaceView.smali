.class public Lcom/android/systemui/charging/DrawFrameSurfaceView;
.super Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mBitmapDefaultHeight:I

.field public mBitmapDefaultWidth:I

.field public final mBitmapDstRect:Landroid/graphics/Rect;

.field public mBitmapIds:Ljava/util/List;

.field public mBitmapOptions:Landroid/graphics/BitmapFactory$Options;

.field public mBitmapSrcRect:Landroid/graphics/Rect;

.field public mCurrentFrameBitmap:Landroid/graphics/Bitmap;

.field public mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

.field public mDecodeRunnable:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

.field public mDecodeThread:Landroid/os/HandlerThread;

.field public mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

.field public mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

.field public mInitFlag:Z

.field public final mLock:Ljava/lang/Object;

.field public volatile mPreDecodedFlag:Z

.field public mRepeatTimes:I


# direct methods
.method public static -$$Nest$mrecycleBitmap(Lcom/android/systemui/charging/DrawFrameSurfaceView;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDstRect:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    iput-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    .line 35
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDstRect:Landroid/graphics/Rect;

    .line 36
    iput-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    .line 40
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    .line 41
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDstRect:Landroid/graphics/Rect;

    .line 42
    iput-boolean p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    return-void
.end method


# virtual methods
.method public final decodeAndPutBitmap(ILandroid/graphics/BitmapFactory$Options;)V
    .locals 4

    const-string v0, "DrawFrameSurfaceView"

    iget-object v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    const-string v3, "Problem decoding into existing bitmap, fallback to normal decode"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    iput-object v2, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-boolean p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "thread interrupted, operation aborted."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    const-string p0, "Problem when decodeBitmap, bitmap = null!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :goto_1
    return-void
.end method

.method public final dismiss()V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss(), mInitFlag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    const-string v2, "DrawFrameSurfaceView"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    iput-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->stopDrawThread()V

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final isFrameAnimationFinish()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-lt v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFrameDraw(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->isFrameAnimationFinish()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mRepeatTimes:I

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapSrcRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDstRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v3, v0, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mRepeatTimes:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final show(ILjava/util/List;)V
    .locals 6

    sget-boolean v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    const-string v1, "DrawFrameSurfaceView"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "show(), duration: "

    const-string v2, " ,mInitFlag: "

    invoke-static {p1, v0, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    invoke-static {v0, v2, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    if-gez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChargingUIDecodeThread_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mAddressSuffix:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapIds:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mRepeatTimes:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    iput p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mFrameDuration:I

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultHeight:I

    new-instance v0, Landroid/graphics/Rect;

    iget v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultWidth:I

    iget v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultHeight:I

    invoke-direct {v0, p1, p1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapSrcRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    new-instance v0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

    iget-object v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput p1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    iput-object p2, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mBitmapIds:Ljava/util/List;

    iput-object v4, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeRunnable:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

    iput-boolean v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    if-nez p2, :cond_3

    new-instance p2, Landroid/os/HandlerThread;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mAddressSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    :cond_4
    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    if-nez p2, :cond_5

    new-instance p2, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;-><init>(Lcom/android/systemui/charging/DrawFrameSurfaceView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    :cond_5
    iget-object p2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeRunnable:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

    if-eqz p2, :cond_6

    iput p1, p2, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    :goto_0
    const-string p0, "illegal parameters"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
