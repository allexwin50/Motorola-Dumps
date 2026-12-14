.class public Lcom/android/systemui/dragdrop/MotoDragDropService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static mIsDraging:Z = false

.field public static mIsReadyforDraging:Z = false

.field public static mToken:J = 0x1L


# instance fields
.field public mDragDropControllerCallback:Lcom/android/systemui/dragdrop/MotoDragDropService$2;

.field public mExtendDragObserver:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

.field public mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

.field public mMotoGestureDragHelper:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

.field public mSourceDragPackage:Ljava/lang/String;

.field public mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public final stub:Lcom/android/systemui/dragdrop/MotoDragDropService$1;


# direct methods
.method public static -$$Nest$misInvalidClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextClipData(Landroid/content/ClipData;)Z

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    if-ge p0, p2, :cond_5

    invoke-virtual {p1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    if-ge p0, p2, :cond_5

    invoke-virtual {p1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static -$$Nest$mparseUriForClipdata(Lcom/android/systemui/dragdrop/MotoDragDropService;Landroid/content/ClipData;)V
    .locals 10

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_a

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    sget-object v0, Lcom/android/systemui/dragdrop/MotoFileHelper;->MOTO_DRAG_MEDIA_RELATIVE_PATH:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v0, "media"

    if-eqz v4, :cond_7

    :try_start_1
    const-string v3, "content"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v4}, Landroid/content/ContentProvider;->getUriWithoutUserId(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "content://media/external/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "content://media/external_primary/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_5

    const/4 v9, 0x0

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "_id"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v9, :cond_6

    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    if-eqz v9, :cond_4

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    :catch_0
    if-eqz v9, :cond_5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_5
    move v3, v1

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentResolver;->wrap(Landroid/content/ContentProviderClient;)Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/provider/MediaStore;->scanFile(Landroid/content/ContentResolver;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v3, "MotoDragDropService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeUri: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v2, v3}, Landroid/content/ClipData;->setItemAt(ILandroid/content/ClipData$Item;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoGestureDragHelper:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mExtendDragObserver:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mDragDropControllerCallback:Lcom/android/systemui/dragdrop/MotoDragDropService$2;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoDragDropService$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/dragdrop/MotoDragDropService$1;-><init>(Lcom/android/systemui/dragdrop/MotoDragDropService;)V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->stub:Lcom/android/systemui/dragdrop/MotoDragDropService$1;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->stub:Lcom/android/systemui/dragdrop/MotoDragDropService$1;

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mDragDropControllerCallback:Lcom/android/systemui/dragdrop/MotoDragDropService$2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/dragdrop/MotoDragDropService$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/dragdrop/MotoDragDropService$2;-><init>(Lcom/android/systemui/dragdrop/MotoDragDropService;)V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mDragDropControllerCallback:Lcom/android/systemui/dragdrop/MotoDragDropService$2;

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mDragDropControllerCallback:Lcom/android/systemui/dragdrop/MotoDragDropService$2;

    invoke-interface {v0, v1}, Landroid/view/IWindowSession;->registerDragDropControllerCallback(Lcom/motorola/android/dragdrop/IMotoDragDropControllerCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoAIDragHelper:Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mPreinstallPackages:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getAllPreinstalledPackages(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mPreinstallPackages:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mMotoGestureDragHelper:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-class v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    monitor-enter v1

    :try_start_1
    sget-object v3, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    if-nez v3, :cond_2

    new-instance v3, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    sput-object v3, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->update(Landroid/net/Uri;)V

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    const-string v3, "global_drag_drop_enable"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->observer:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver$1;

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    const-string/jumbo v3, "uri_gesture_screenshot_enabled"

    invoke-static {v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mExtendDragObserver:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/MotoDragDropService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mExtendDragObserver:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    sget-object v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startX:[F

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    new-instance v3, Lcom/android/systemui/touch/InputMonitorDispatcher;

    invoke-direct {v3}, Lcom/android/systemui/touch/InputMonitorDispatcher;-><init>()V

    invoke-virtual {v3, v2}, Lcom/android/systemui/touch/InputMonitorDispatcher;->monitorGestureInput(I)Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    new-instance v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    iput-object v1, v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

    iput v0, v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->getReceiver(Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    sget-object v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->dispose()V

    sput-object v1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    :cond_0
    sget-object v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->dispose()V

    sput-object v1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    :cond_1
    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->reset()V

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->resolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->observer:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver$1;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    sput-object v1, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->sInstance:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    sget-object v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    sput-object v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mClipChangedListener:Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;

    return-void
.end method

.method public final preReportDropShare(ZLjava/lang/String;Landroid/content/ClipData;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    sget-boolean v5, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-string v6, "MotoDragDropService"

    if-eqz v5, :cond_0

    const-string v7, "   consumed:"

    const-string v8, "  clipData:"

    const-string/jumbo v9, "preReportDropResult  packageName:"

    invoke-static {v9, v2, v7, v1, v8}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " mIsReadyforDraging:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " token:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v8, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v7, 0x0

    sput-boolean v7, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v8, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    sget-wide v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v3, v13}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    sget-wide v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v1, v11

    if-nez v0, :cond_2

    sput-wide v9, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    :cond_2
    sput-boolean v7, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isSameMimeType(Landroid/content/ClipData;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-wide v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v3, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    move-wide/from16 v16, v9

    goto/16 :goto_6

    :cond_4
    sget-wide v14, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    cmp-long v1, v14, v11

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-wide/from16 v16, v9

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v8, Landroid/content/Intent;

    move-wide/from16 v16, v9

    const-string v9, "android.intent.action.SEND"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v9, 0x10000

    invoke-virtual {v1, v8, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "resolvedActivity =="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v9, :cond_8

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v3, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    goto/16 :goto_6

    :cond_8
    const/high16 v5, 0x20000

    sget-object v9, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v1, v8, v5, v9}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    move v5, v7

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_10

    sget-boolean v9, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "infos =="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ResolveInfo;

    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v10, v6}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v3, v13}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "text/plain"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x7f6

    const/high16 v9, 0x10000000

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const-string v10, "android.intent.extra.TEXT"

    if-ne v1, v13, :cond_a

    invoke-virtual {v3, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    move v13, v7

    :goto_1
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v14

    if-ge v13, v14, :cond_b

    invoke-virtual {v3, v13}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    aput-object v14, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/CharSequence;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const-string v10, "android.intent.extra.STREAM"

    if-ne v1, v13, :cond_d

    invoke-virtual {v3, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v13, v7

    :goto_3
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v14

    if-ge v13, v14, :cond_e

    invoke-virtual {v3, v13}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v3, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    goto :goto_6

    :goto_5
    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v4, v3, v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    :goto_6
    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    sget-wide v1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v1, v11

    if-nez v0, :cond_11

    sput-wide v16, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    :cond_11
    sput-boolean v7, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    return-void
.end method
