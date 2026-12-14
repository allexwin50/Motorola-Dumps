.class public final synthetic Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$1:Landroid/graphics/Rect;

.field public synthetic f$2:Landroid/graphics/Rect;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda0;->f$0:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    check-cast p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;

    iget-object v2, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, v1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v2, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;->state:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->inputSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v0, v2, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    new-instance v0, Landroid/view/WindowInputChannelParams;

    invoke-direct {v0}, Landroid/view/WindowInputChannelParams;-><init>()V

    iget v2, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->displayId:I

    iput v2, v0, Landroid/view/WindowInputChannelParams;->displayId:I

    iget-object v2, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->receiver:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/InputEventReceiver;->getToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Landroid/view/WindowInputChannelParams;->channelToken:Landroid/os/IBinder;

    iget-object v2, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->inputSurface:Landroid/view/SurfaceControl;

    iput-object v2, v0, Landroid/view/WindowInputChannelParams;->surface:Landroid/view/SurfaceControl;

    const/16 v2, 0x8

    iput v2, v0, Landroid/view/WindowInputChannelParams;->flags:I

    const/high16 v2, 0x20000000

    iput v2, v0, Landroid/view/WindowInputChannelParams;->privateFlags:I

    const/4 v2, 0x4

    iput v2, v0, Landroid/view/WindowInputChannelParams;->inputFeatures:I

    iput-object v3, v0, Landroid/view/WindowInputChannelParams;->region:Landroid/graphics/Region;

    iget-object v1, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->windowSession:Landroid/view/IWindowSession;

    invoke-interface {v1, v0}, Landroid/view/IWindowSession;->updateInputChannel(Landroid/view/WindowInputChannelParams;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_2
    iget-object p1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    iget-object p1, p1, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->activityBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
