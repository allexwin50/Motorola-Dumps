.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;
.super Lcom/motorola/screenshot/ISystemUIScreenshotProxy$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public actionExecutor:Lcom/android/systemui/screenshot/ActionIntentExecutor;

.field public activityManager:Landroid/app/ActivityManager;

.field public cameraPackage:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

.field public foldProviderWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

.field public imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public mainExecutor:Ljava/util/concurrent/Executor;

.field public screenshotNotificationSmartActionsProvider:Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider;

.field public screenshotSmartActions:Lcom/android/systemui/screenshot/ScreenshotSmartActions;

.field public screenshotSoundController:Ljavax/inject/Provider;

.field public systemUIStateWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

.field public taskStackListenerWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final aidlVersion()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final broadcastScreenshotFinished(Landroid/content/Intent;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 2

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-virtual {v0, p3, p4, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final captureDisplay(ILandroid/graphics/Rect;ZF)Lcom/motorola/screenshot/ScreenshotBitmapData;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    check-cast p0, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureDisplay(ILandroid/graphics/Rect;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    :try_start_0
    invoke-static {p1}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/motorola/screenshot/ScreenshotBitmapData;

    invoke-direct {p1, p3, p0, p2}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/SharedMemory;II)V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final captureTask(ILcom/motorola/screenshot/ITaskCaptureCallback;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    new-instance v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;->$taskId:I

    iput-object p2, v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;->$callback:Lcom/motorola/screenshot/ITaskCaptureCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureTaskAsync(ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final continueLongScreenshot(Landroid/os/IBinder;IILandroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object p0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3}, Landroid/app/IActivityManager;->continueLongScreenshotProxy(Landroid/app/IApplicationThread;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final findQuickShareInfo(I)Landroid/content/pm/ResolveInfo;
    .locals 0

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/systemui/screenshot/QuickShareHelper;->findQuickShareInfo(Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :catch_0
    const-string p0, "SysUIScreenshotProxy"

    const-string v0, "App name not found for package: "

    invoke-static {v0, p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getFocusedWindowApplicationThread()Landroid/os/IBinder;
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getFocusedWindowApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/app/IApplicationThread;->asBinder()Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-object p0
.end method

.method public final getFocusedWindowRect(I)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->getFocusedWindowRect(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getLongScreenshotPolicy()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->activityManager:Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLongScreenshotPolicy()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getSmartAction(Ljava/lang/String;Landroid/net/Uri;Lcom/motorola/screenshot/ScreenshotBitmapData;I)Landroid/app/Notification$Action;
    .locals 6

    invoke-virtual {p3}, Lcom/motorola/screenshot/ScreenshotBitmapData;->getSharedMemory()Landroid/os/SharedMemory;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p3}, Lcom/motorola/screenshot/ScreenshotBitmapData;->getBitmapWidth()I

    move-result v2

    invoke-virtual {p3}, Lcom/motorola/screenshot/ScreenshotBitmapData;->getBitmapHeight()I

    move-result p3

    invoke-virtual {v0}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/SharedMemory;->getSize()I

    move-result v4

    if-eq v2, v4, :cond_0

    const-string v2, "BitmapUtil"

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p3

    invoke-virtual {v0}, Landroid/os/SharedMemory;->getSize()I

    move-result v3

    const-string v4, "SharedMemory.toBitmap with Mismatched size, byteCount: "

    const-string v5, " != SharedMemory.size: "

    invoke-static {p3, v3, v4, v5, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    move-object p3, v1

    :goto_1
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "SysUIScreenshotProxy"

    if-nez p3, :cond_2

    const-string p0, "Bitmap is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v2, :cond_3

    const-string p0, "Failed to copy bitmap to hardware"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    :try_start_2
    iget-object p3, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->screenshotSmartActions:Lcom/android/systemui/screenshot/ScreenshotSmartActions;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->screenshotNotificationSmartActionsProvider:Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider;

    invoke-static {p4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v2, p0}, Lcom/android/systemui/screenshot/ScreenshotSmartActions;->getSmartActionsFuture(Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p0, p2, p3, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :goto_3
    :try_start_3
    const-string p1, "Failed to get smart action"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final getTopRootTaskInfosOnDisplay(I)Lcom/motorola/screenshot/RootTaskInfo;
    .locals 9

    const-string v1, "SysUIScreenshotProxy"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Failed to get root task infos"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_5

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v0, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    if-eqz v0, :cond_6

    array-length v3, v0

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    array-length v0, v0

    new-array v6, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const-string v3, ""

    if-ge v2, v0, :cond_2

    aput-object v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-array v7, v0, [Ljava/lang/String;

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    aput-object v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v4, v0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-virtual {p0, v4}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/motorola/screenshot/RootTaskInfo;

    iget-object v2, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->bounds:Landroid/graphics/Rect;

    iget-object v3, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    iget-object v4, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    iget-object v5, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    invoke-direct/range {v1 .. v7}, Lcom/motorola/screenshot/RootTaskInfo;-><init>(Landroid/graphics/Rect;[I[Landroid/graphics/Rect;[I[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_4
    const-string p0, "No child task names found for split screenshot."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_7
    :goto_5
    const-string p0, "No root tasks found on display "

    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getTopTaskType()I
    .locals 4

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    return v2

    :cond_1
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->cameraPackage:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/16 p0, 0x8

    return p0
.end method

.method public final isInFreeformMode(I)Z
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v1, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->isVisible:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityTaskManager$RootTaskInfo;->getWindowingMode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    const-string v0, "SysUIScreenshotProxy"

    const-string v1, "failed to check for freeform app."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return p0
.end method

.method public final isInMultiWindow()Z
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :catch_0
    const-string v0, "SysUIScreenshotProxy"

    const-string v1, "failed to check for multi-window state"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final isInOneHandedMode()Z
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "one_handed_mode_activated"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final isSplitScreenshotControlledByAdmin()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    const-class v0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "split_screenshot_path_control"

    invoke-virtual {p0, v0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSupportSmartAction()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x1040285

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isUserTypeManagedProfile(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/UserManager;->isUserTypeManagedProfile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final launchIntent(Landroid/content/Intent;I)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->resumeAppSwitches()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->actionExecutor:Lcom/android/systemui/screenshot/ActionIntentExecutor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/screenshot/ActionIntentExecutor;->launchIntentAsync(Landroid/content/Intent;Landroid/os/UserHandle;Z)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final launchPendingIntent(Landroid/app/PendingIntent;I)V
    .locals 10

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "SysUIScreenshotProxy"

    const-string p2, "PendingIntent cancelled"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyScreenshotListeners(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->notifyScreenshotListeners(I)Ljava/util/List;

    return-void
.end method

.method public final playScreenshotSoundAsync()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->screenshotSoundController:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;->playScreenshotSoundAsync()V

    return-void
.end method

.method public final putIntSecureMotorolaSettings(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "annotate_screen_showing"

    invoke-static {p0, p1, p2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final registerFoldCallback(Lcom/motorola/screenshot/IFoldCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProviderWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->registerObserver(Landroid/os/IInterface;)V

    return-void
.end method

.method public final registerSystemUIStateCallback(Lcom/motorola/screenshot/ISystemUIStateCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->systemUIStateWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->registerObserver(Landroid/os/IInterface;)V

    return-void
.end method

.method public final registerTaskStackListener(Lcom/motorola/screenshot/ITaskStackCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->taskStackListenerWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->registerObserver(Landroid/os/IInterface;)V

    return-void
.end method

.method public final releaseSound()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->screenshotSoundController:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;->releaseScreenshotSoundAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SysUIScreenshotProxy"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final requestLongScreenshotLatestStatus(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    :try_start_0
    new-instance p3, Landroid/os/RemoteCallback;

    new-instance v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$requestLongScreenshotLatestStatus$callback$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$requestLongScreenshotLatestStatus$callback$1;->$future:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p3, v0}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p0, p2, p3}, Landroid/app/IActivityManager;->requestLongScreenshotLatestStatus(Landroid/app/IApplicationThread;ILandroid/os/RemoteCallback;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x5

    invoke-virtual {p1, p2, p3, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "SysUIScreenshotProxy"

    const-string p2, "Failed to requestLongScreenshotLatestStatus"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final restorePosition(Landroid/os/IBinder;IILandroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object p0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3}, Landroid/app/IActivityManager;->restorePositionProxy(Landroid/app/IApplicationThread;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final setDeepImmersiveMode(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    const-class v0, Landroid/app/StatusBarManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    invoke-virtual {p0, p1}, Landroid/app/StatusBarManager;->setDeepImmersiveMode(Z)V

    return-void
.end method

.method public final setImmersivePolicy()V
    .locals 9

    const-string v0, "SysUIScreenshotProxy"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "immersive_mode_confirmations"

    invoke-static {v5, v6, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v6, "confirmed"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    goto :goto_0

    :catchall_1
    move-exception v6

    move-object v5, v3

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error loading confirmations, value="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; throwable = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v5, v4

    :goto_1
    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "policy_control"

    invoke-static {v5, v6, v2}, Landroid/provider/Settings$Global;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "immersive.preconfirms="

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ":immersive.preconfirms="

    invoke-static {v2, v4, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setImmersivePolicy Last policy value = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; mPolicyValue = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v6, v3, v1}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public final shareCopilot()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;->isSupportCopilot(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    const-string v0, "ScreenshotQuickShareForceCopilot"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final startLongScreenshot(Landroid/os/IBinder;Landroid/os/IBinder;JLandroid/os/Bundle;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object p1

    invoke-static {p2}, Lcom/motorola/screenshot/ILongScreenshotCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/ILongScreenshotCallback;

    move-result-object p0

    new-instance p2, Lcom/motorola/screenshot/LongScreenshotWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/motorola/screenshot/LongScreenshotWrapper;-><init>(Lcom/motorola/screenshot/ILongScreenshotCallback;)V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-virtual {p2}, Lcom/motorola/screenshot/LongScreenshotWrapper;->getLongScreenshotListener()Landroid/app/ILongScreenshotListener$Stub;

    move-result-object p2

    invoke-interface/range {p0 .. p5}, Landroid/app/IActivityManager;->startLongScreenshotProxy(Landroid/app/IApplicationThread;Landroid/os/IBinder;JLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final stopLongScreenshot(Landroid/os/IBinder;ILandroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/app/IApplicationThread$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;

    move-result-object p0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Landroid/app/IActivityManager;->stopLongScreenshotProxy(Landroid/app/IApplicationThread;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final unregisterFoldCallback(Lcom/motorola/screenshot/IFoldCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProviderWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->unRegisterObserver(Landroid/os/IInterface;)V

    return-void
.end method

.method public final unregisterSystemUIStateCallback(Lcom/motorola/screenshot/ISystemUIStateCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->systemUIStateWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->unRegisterObserver(Landroid/os/IInterface;)V

    return-void
.end method

.method public final unregisterTaskStackListener(Lcom/motorola/screenshot/ITaskStackCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->taskStackListenerWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->unRegisterObserver(Landroid/os/IInterface;)V

    return-void
.end method
