.class public final synthetic Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

.field public synthetic f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

.field public synthetic f$2:Landroid/window/WindowContainerToken;

.field public synthetic f$3:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$4:Landroid/view/SurfaceControl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

    iget-object v2, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iget-object v3, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$2:Landroid/window/WindowContainerToken;

    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iget-object v5, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$4:Landroid/view/SurfaceControl;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/Map;

    iget-object v0, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->listenerFactory:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;

    iget v8, v2, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    iget-object v10, v0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v11, v0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    iget-object v12, v0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    invoke-direct {v9}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput v8, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->taskId:I

    iput-object v3, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->token:Landroid/window/WindowContainerToken;

    iput-object v10, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v11, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    iput-object v12, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;

    iput-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->activityBounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    iget-object v0, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->context:Landroid/content/Context;

    iget-object v8, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->handler:Landroid/os/Handler;

    iget-object v10, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->inputSurfaceBuilder:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputSurfaceBuilder;

    iget-object v1, v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->windowSessionSupplier:Lcom/android/wm/shell/common/suppliers/WindowSessionSupplier;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;->letterboxListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v11, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;->state:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;

    if-eqz v11, :cond_0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    goto/16 :goto_0

    :cond_0
    new-instance v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;

    iget v12, v2, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->displayId:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v1

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->handler:Landroid/os/Handler;

    iput v12, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->displayId:I

    iput-object v9, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->letterboxListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    iput-object v1, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->windowSession:Landroid/view/IWindowSession;

    new-instance v13, Landroid/os/Binder;

    invoke-direct {v13}, Landroid/os/Binder;-><init>()V

    iput-object v13, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->inputToken:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v14, "LetterboxInputDetector of "

    const-string v15, "ShellLetterboxInputSurface "

    move-object/from16 p0, v6

    new-instance v6, Landroid/window/InputTransferToken;

    invoke-direct {v6}, Landroid/window/InputTransferToken;-><init>()V

    move-object/from16 p1, v7

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, "LetterboxInputDetector creation"

    iget-object v10, v10, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputSurfaceBuilder;->surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v10}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v10, v7}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v7

    const/16 v10, 0x3e8

    invoke-virtual {v4, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setTrustedOverlay(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v7, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->inputSurface:Landroid/view/SurfaceControl;

    new-instance v4, Landroid/view/WindowInputChannelParams;

    invoke-direct {v4}, Landroid/view/WindowInputChannelParams;-><init>()V

    iput v12, v4, Landroid/view/WindowInputChannelParams;->displayId:I

    iget-object v7, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->inputSurface:Landroid/view/SurfaceControl;

    iput-object v7, v4, Landroid/view/WindowInputChannelParams;->surface:Landroid/view/SurfaceControl;

    iput-object v13, v4, Landroid/view/WindowInputChannelParams;->clientToken:Landroid/os/IBinder;

    iput-object v6, v4, Landroid/view/WindowInputChannelParams;->inputTransferToken:Landroid/window/InputTransferToken;

    const/16 v6, 0x7e6

    iput v6, v4, Landroid/view/WindowInputChannelParams;->type:I

    const/16 v6, 0x8

    iput v6, v4, Landroid/view/WindowInputChannelParams;->flags:I

    const/high16 v6, 0x20000000

    iput v6, v4, Landroid/view/WindowInputChannelParams;->privateFlags:I

    const/4 v6, 0x4

    iput v6, v4, Landroid/view/WindowInputChannelParams;->inputFeatures:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Landroid/view/WindowInputChannelParams;->inputHandleName:Ljava/lang/String;

    invoke-interface {v1, v4}, Landroid/view/IWindowSession;->grantInputChannel(Landroid/view/WindowInputChannelParams;)Landroid/view/InputChannel;

    move-result-object v1

    new-instance v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v1, v6}, Landroid/view/InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v0, v9, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;->eventDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;->receiver:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v11, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;->state:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "LetterboxInputDetector not started for %s on %s"

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    iput-object v9, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
