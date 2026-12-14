.class public final Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CONTENT_URI_DEVICES:Landroid/net/Uri;


# instance fields
.field public mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

.field public mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

.field public final mContext:Landroid/content/Context;

.field public mCurrentDeviceDrawable:Landroid/graphics/drawable/Drawable;

.field public mCurrentDeviceIconId:I

.field public mCurrentDeviceName:Ljava/lang/String;

.field public mCurrentUserContext:Landroid/content/Context;

.field public final mDesktopFocusAudioOutputListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;

.field public final mDisplayListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;

.field public final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mIsConcernedDisplayConnected:Z

.field public mLastNotifyDeviceDrawable:Landroid/graphics/drawable/Drawable;

.field public mLastNotifyDeviceName:Ljava/lang/String;

.field public mRetryUpdateCount:I

.field public final mUIHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public static -$$Nest$mupdateDisplay(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;I)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopMode(Landroid/view/Display;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/motorola/internal/app/MotoDesktopManager;->isAppStreamMode(Landroid/view/Display;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mIsConcernedDisplayConnected:Z

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, p1, v3

    invoke-static {v4}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopMode(Landroid/view/Display;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lcom/motorola/internal/app/MotoDesktopManager;->isAppStreamMode(Landroid/view/Display;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mIsConcernedDisplayConnected:Z

    return-void
.end method

.method public static -$$Nest$mupdateForceDevice(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;)V
    .locals 5

    const-string v0, "update cursor is empty, request reupdate mRetryUpdateCount = "

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->CONTENT_URI_DEVICES:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "DesktopFocusAudioOutputMonitor"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "update cursor is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mRetryUpdateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mRetryUpdateCount:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mRetryUpdateCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "isFocusDevice"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v0, "DeviceName"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DeviceIconId"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "com.motorola.mobiledesktop.core"

    invoke-static {v3, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceIconId:I

    if-eq v4, v2, :cond_5

    :cond_3
    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceName:Ljava/lang/String;

    iput v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceIconId:I

    iput-object v3, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.motorola.mobiledesktop.media.MediaOutputRouteContentProvider/Device"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->CONTENT_URI_DEVICES:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;-><init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;)V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUIHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mRetryUpdateCount:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceName:Ljava/lang/String;

    iput v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceIconId:I

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceDrawable:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mIsConcernedDisplayConnected:Z

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceName:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceDrawable:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$1;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDesktopFocusAudioOutputListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;

    const-string p2, "display"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const-class p1, Lcom/android/systemui/settings/UserTracker;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/settings/UserTracker;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUIHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DesktopFocusAudioOutputMonitor"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;-><init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    new-instance v1, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    iget-object v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;-><init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;)V

    iput-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->CONTENT_URI_DEVICES:Landroid/net/Uri;

    iget-object v3, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDisplayListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;

    iget-object v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mContentObserver:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;

    return-void
.end method
