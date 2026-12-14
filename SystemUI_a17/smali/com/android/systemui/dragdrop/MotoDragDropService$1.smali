.class public final Lcom/android/systemui/dragdrop/MotoDragDropService$1;
.super Lcom/motorola/android/dragdrop/IMotoDragDrop$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoDragDropService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-direct {p0}, Lcom/motorola/android/dragdrop/IMotoDragDrop$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelMotoAIDrag()V
    .locals 2

    const-string v0, "cancelMotoAIDrag."

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->v(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    return-void
.end method

.method public final captureScreenshot(JILandroid/graphics/Rect;Landroid/view/SurfaceControl;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "captureScreenshot dragToken:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " windowRect:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceControl:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    iput-wide p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    iput-object p4, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mWindowRect:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    new-instance p2, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    invoke-static {p4, p5}, Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;->getWindowScreenshot(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mOriginScreenshot:Landroid/graphics/Bitmap;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "captureScreenshot mOriginScreenshot:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mOriginScreenshot:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoDragShadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    return-void
.end method

.method public final checkInputEvent(Landroid/view/InputEvent;)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNotInterceptKeyeventRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mToastRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mOpenDragRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    sget-object v3, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    const-string v4, "MotoDrag_MotoSystemUIDragHelper"

    if-nez v3, :cond_0

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_8

    const-string p0, "checkInputEvent listener is null."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v3, p1, Landroid/view/KeyEvent;

    if-eqz v3, :cond_8

    check-cast p1, Landroid/view/KeyEvent;

    sget-boolean v3, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "checkInputEvent  metaStateToString:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  keycode:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  action:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    invoke-static {v3}, Landroid/view/KeyEvent;->metaStateToString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "META_CTRL_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, 0x72

    const/16 v6, 0x71

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-eq v3, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v3, v5, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x1040733

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMainHandler:Landroid/os/Handler;

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/IWindowManager;->getFocusedDisplayId()I

    move-result v5

    invoke-static {v5, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createWindowContext(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowContext:Landroid/content/Context;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    iput-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mToastMessage:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v3, 0x7d0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyEvent;->metaStateToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v1, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v1, v5, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_6

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v7, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCtrlLongPress:Z

    invoke-virtual {p0, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_8

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p0, v7}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v6, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCtrlLongPress:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p1, v7}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    move-result p1

    if-ne p1, v3, :cond_8

    invoke-virtual {p0, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final getCaptureDelayTime(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/android/dragdrop/entity/ViewNode;)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "packageName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " activityName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->v(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mPreinstallPackages:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    sget-object v1, Lcom/android/systemui/dragdrop/utils/ContentProviderUtils;->URI_SUPPORT:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "packName"

    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "activityName"

    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "viewNode"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "isMotoSignature"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const/4 p0, 0x0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "support"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p1, p3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string/jumbo p3, "query failed"

    invoke-static {p3, p2}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    if-eqz p1, :cond_2

    const/16 p0, 0xc8

    goto :goto_4

    :cond_2
    const/4 p0, -0x1

    :goto_4
    return p0

    :goto_5
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final onDragStartEx(Landroid/content/ClipData;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iput-object p2, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSourceDragPackage:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/android/systemui/dragdrop/MotoDragDropService;->-$$Nest$misInvalidClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-static {v0, p1}, Lcom/android/systemui/dragdrop/MotoDragDropService;->-$$Nest$mparseUriForClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "vibrator_manager"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/VibratorManager;

    invoke-virtual {p3}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p3

    const-wide/16 v0, 0x64

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    new-instance p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p3}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    :cond_1
    return-void
.end method

.method public final onDropEnd(Z)V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoDragDropService"

    const-string/jumbo v1, "onDropEnd  result == "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-boolean v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/systemui/dragdrop/MotoFileHelper;->mDeleteAllDragImageRunnable:Lcom/android/systemui/dragdrop/MotoFileHelper$$ExternalSyntheticLambda0;

    sget-object p1, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$DragDropThread;->sHandler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/android/systemui/dragdrop/MotoFileHelper;->mDeleteTimeoutDragImageRunnable:Lcom/android/systemui/dragdrop/MotoFileHelper$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/android/systemui/dragdrop/MotoFileHelper;->mDeleteTimeoutDragImageRunnable:Lcom/android/systemui/dragdrop/MotoFileHelper$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object p0, Lcom/android/systemui/dragdrop/MotoFileHelper;->mDeleteTimeoutDragImageRunnable:Lcom/android/systemui/dragdrop/MotoFileHelper$$ExternalSyntheticLambda0;

    sget-wide v0, Lcom/android/systemui/dragdrop/MotoFileHelper;->DRAG_FILE_DELAY_MS:J

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDropLocationResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onDropLocationResult result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " viewName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sourcePkg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSourceDragPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoDragDropService"

    invoke-static {v1, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSourceDragPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, v0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    :cond_1
    return-void
.end method

.method public final onDropStart()V
    .locals 4

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_0

    const-string p0, "MotoDragDropService"

    const-string/jumbo v0, "onDropStart2."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/IWindowManager;->getFocusedDisplayId()I

    sget-wide v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :try_start_0
    sput-boolean p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object p0

    sget v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDisplayId:I

    sget v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchX:I

    int-to-float v1, v1

    sget v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchY:I

    int-to-float v2, v2

    invoke-interface {p0, v0, v1, v2}, Landroid/view/IWindowSession;->finishDragAndDrop(IFF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final setDragDropViewCallback(Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragDropViewBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragDropViewBinder:Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragDropViewBinder:Landroid/os/IBinder;

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCallback:Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;

    invoke-interface {v0}, Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;->onDisConnected()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCallback:Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;

    return-void
.end method

.method public final startMotoAIDetect(JFFFF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startMotoAIDetect dragToken:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-ltz v1, :cond_2

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mOriginScreenshot:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iput p3, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchX:F

    iput p4, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchY:F

    iput p5, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawX:F

    iput p6, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawY:F

    iget-object p2, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    new-instance p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p3, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, p3}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    return-void
.end method

.method public final startMotoAIDrag(JLandroid/view/IWindow;III)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startMotoAIDrag dragToken:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " window:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->startMotoAIDrag(JLandroid/view/IWindow;III)V

    return-void
.end method

.method public final startMotorolaDragAndDropRf(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;I)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const-string v1, "MotoDragDropService"

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getFocusedDisplayId()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid displayId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",Using focused displayId:"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    const-string p3, "  displayId:  "

    const-string v0, "  shadow:   "

    invoke-static {v5, p3, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  clipdata:  "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ClipData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  imageuri:  "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  mIsDraging:  "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  path:   "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-virtual {v2}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p3, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    if-eqz p3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p3, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p3, p3, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p3, p3, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v1, "enabled_accessibility_services"

    invoke-static {p3, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    const-string v1, "com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-virtual {p3}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p1, v0}, Lcom/android/systemui/dragdrop/MotoDragDropService;->-$$Nest$misInvalidClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/.Moto DragImage"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "moto_drag_image.jpg"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, p1}, Lcom/android/systemui/dragdrop/MotoFileHelper;->saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-virtual {p3}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string/jumbo v0, "media"

    invoke-virtual {p3, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p3

    invoke-static {p3}, Landroid/content/ContentResolver;->wrap(Landroid/content/ContentProviderClient;)Landroid/content/ContentResolver;

    move-result-object p3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v0}, Landroid/provider/MediaStore;->scanFile(Landroid/content/ContentResolver;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance p3, Landroid/content/ClipData;

    new-instance v0, Landroid/content/ClipDescription;

    const-string v1, "image/*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image Description"

    invoke-direct {v0, v2, v1}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p3, v0, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    move-object v3, p3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-static {p3, p1}, Lcom/android/systemui/dragdrop/MotoDragDropService;->-$$Nest$mparseUriForClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;)V

    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p1, p1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchX()I

    move-result p3

    invoke-virtual {p2}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchY()I

    move-result v0

    invoke-virtual {p1, v5, p3, v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateDragViewHandler(III)V

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const-wide/16 v6, -0x1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->startDrag(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V

    return-void

    :cond_4
    move-object v4, p2

    sget-object p1, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    if-eqz p1, :cond_6

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/IWindowSession;->isDraging()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/IWindowSession;->cancelDragAndDropEx()V

    :cond_5
    const/4 p1, 0x1

    sput-boolean p1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchX()I

    move-result p2

    invoke-virtual {v4}, Lcom/motorola/android/dragdrop/MotoDragShadow;->getmShadowTouchY()I

    move-result p3

    invoke-virtual {p1, v5, p2, p3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateDragViewHandler(III)V

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->startDrag(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V

    :cond_6
    :goto_3
    return-void
.end method
