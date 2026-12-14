.class public Lcom/android/systemui/dragdrop/MotoReadyForDropService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;


# instance fields
.field public final mDisplayListener:Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mInputMonitorMap:Ljava/util/Map;

.field public mInputReceiverMap:Ljava/util/Map;

.field public mIsReadyForDrag:Z

.field public mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public final stub:Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputReceiverMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputMonitorMap:Ljava/util/Map;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;-><init>(Lcom/android/systemui/dragdrop/MotoReadyForDropService;)V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->stub:Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayListener:Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;

    return-void
.end method


# virtual methods
.method public final cancelSystemDrag(Z)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/IWindowSession;->isDraging()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/IWindowSession;->cancelDragAndDropEx()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iput-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    return-void

    :goto_1
    :try_start_1
    const-string v2, "MotoReadyForDropService"

    const-string v3, "cancelSystemDrag failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iput-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    :goto_2
    return-void

    :goto_3
    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iget-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    iput-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    :goto_4
    throw v1
.end method

.method public final imitateInputEvent(IIII)V
    .locals 10

    const-string v0, "input"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "  touchX: "

    const-string v1, "  touchY: "

    const-string/jumbo v2, "onReadyForDrop  imitateInputEvent action:"

    invoke-static {p2, p3, v2, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MotoReadyForDropService"

    invoke-static {v0, p4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-float v7, p3

    int-to-float v8, p4

    const/4 v9, 0x0

    move v6, p2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    const/16 p3, 0x2002

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->setDisplayId(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    if-ge p1, v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->startInputListening(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayListener:Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.Moto DragImage"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/dragdrop/MotoFileHelper;->MOTO_DRAG_MEDIA_RELATIVE_PATH:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->stub:Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputReceiverMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputMonitorMap:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputReceiverMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v2}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputReceiverMap:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputMonitorMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {v2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputMonitorMap:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mDisplayListener:Lcom/android/systemui/dragdrop/MotoReadyForDropService$2;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.Moto DragImage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/dragdrop/MotoFileHelper;->MOTO_DRAG_MEDIA_RELATIVE_PATH:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/systemui/dragdrop/MotoFileHelper;->delete(Ljava/io/File;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->cancelSystemDrag(Z)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final startInputListening(I)V
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoReadyForDropService"

    const-string/jumbo v1, "startInputListening:"

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v1, "DragAndDropListener_"

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iput p1, v3, Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputReceiverMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mInputMonitorMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
