.class public final Lcom/android/wm/shell/common/TouchInterceptLayer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clientToken:Landroid/os/IBinder;

.field public dragHasEntered:Z

.field public dragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

.field public inputEventReceiver:Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;

.field public layerLeash:Landroid/view/SurfaceControl;

.field public final name:Ljava/lang/String;

.field public touchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TouchInterceptLayer"

    invoke-direct {p0, v0}, Lcom/android/wm/shell/common/TouchInterceptLayer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final inflate(Landroid/view/SurfaceControl;I)V
    .locals 4

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->clientToken:Landroid/os/IBinder;

    new-instance v0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [TouchInterceptLayer.inflate]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    new-instance v2, Landroid/window/InputTransferToken;

    invoke-direct {v2}, Landroid/window/InputTransferToken;-><init>()V

    new-instance v3, Landroid/view/WindowInputChannelParams;

    invoke-direct {v3}, Landroid/view/WindowInputChannelParams;-><init>()V

    iput p2, v3, Landroid/view/WindowInputChannelParams;->displayId:I

    iput-object p1, v3, Landroid/view/WindowInputChannelParams;->surface:Landroid/view/SurfaceControl;

    iget-object p1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->clientToken:Landroid/os/IBinder;

    iput-object p1, v3, Landroid/view/WindowInputChannelParams;->clientToken:Landroid/os/IBinder;

    iput-object v2, v3, Landroid/view/WindowInputChannelParams;->inputTransferToken:Landroid/window/InputTransferToken;

    const/16 p1, 0x7f6

    iput p1, v3, Landroid/view/WindowInputChannelParams;->type:I

    const/16 p1, 0x8

    iput p1, v3, Landroid/view/WindowInputChannelParams;->flags:I

    const/high16 p1, 0x20000000

    iput p1, v3, Landroid/view/WindowInputChannelParams;->privateFlags:I

    iput-object v1, v3, Landroid/view/WindowInputChannelParams;->inputHandleName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/view/IWindowSession;->grantInputChannel(Landroid/view/WindowInputChannelParams;)Landroid/view/InputChannel;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;-><init>(Lcom/android/wm/shell/common/TouchInterceptLayer;Landroid/view/InputChannel;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->inputEventReceiver:Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->inputEventReceiver:Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/InputEventReceiver;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->inputEventReceiver:Lcom/android/wm/shell/common/TouchInterceptLayer$inflate$1;

    iget-object v1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->clientToken:Landroid/os/IBinder;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->clientToken:Landroid/os/IBinder;

    invoke-interface {v1, v2}, Landroid/view/IWindowSession;->remove(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->clientToken:Landroid/os/IBinder;

    :cond_2
    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->touchListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;

    iput-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragListener:Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->dragHasEntered:Z

    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/TouchInterceptLayer;->layerLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    return-void
.end method
