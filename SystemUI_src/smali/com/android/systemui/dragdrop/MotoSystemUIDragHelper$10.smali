.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;
.super Ljava/util/TimerTask;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public final synthetic val$displayId:I

.field public final synthetic val$shadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

.field public final synthetic val$token:J


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$shadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    iput p3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$displayId:I

    iput-wide p4, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$token:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "MotoDrag_MotoSystemUIDragHelper"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$shadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;

    iget-object v5, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v5, v5, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v7, v7, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$shadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    invoke-virtual {v8}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v5}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    iput-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/view/View$DragShadowBuilder;

    iget-object v5, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v5, v5, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$displayId:I

    const-string/jumbo v5, "startDragAndDrop displayId:"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$displayId:I

    invoke-static {v0, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mClipData:Landroid/content/ClipData;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x101

    invoke-virtual/range {v6 .. v12}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;IZLandroid/view/IWindow;)Z

    goto :goto_5

    :cond_2
    iget-wide v6, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$token:J

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowSession;->isDraging()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowSession;->cancelDragAndDropEx()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    sput-boolean v3, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    sget-wide v6, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    cmp-long v0, v6, v9

    const-wide/16 v6, 0x1

    if-gez v0, :cond_4

    sput-wide v6, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    :cond_4
    sget-object v9, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    sget-wide v10, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    add-long/2addr v10, v6

    sput-wide v10, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v12, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mClipData:Landroid/content/ClipData;

    iget-object v13, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$shadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    iget v14, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$displayId:I

    invoke-interface/range {v9 .. v14}, Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;->onStartDragForRf(JLandroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_5
    :goto_4
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->val$displayId:I

    invoke-static {v0, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mClipData:Landroid/content/ClipData;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x101

    invoke-virtual/range {v6 .. v12}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;IZLandroid/view/IWindow;)Z

    :goto_5
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-direct {v5, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_8

    const-string v0, "mTimerCount blocked!"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimerCount:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimerCount:I

    const/16 v3, 0xa

    if-ne v5, v3, :cond_c

    iget-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    iget-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    invoke-virtual {v3}, Ljava/util/Timer;->purge()I

    iput-object v2, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    :cond_a
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_c

    const-string p0, "mTimerCount end!"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_8
    return-void
.end method
