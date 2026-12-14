.class public final Lcom/android/systemui/dreams/touch/LongPressTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/ambient/touch/TouchHandler;


# instance fields
.field public containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

.field public dialogController:Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;

.field public logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

.field public vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;


# virtual methods
.method public final onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/touch/LongPressTouchHandler;

    iput-object p1, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/dreams/touch/LongPressTouchHandlerKt$registerGestureListener$1;

    invoke-direct {p0, v0}, Lcom/android/systemui/dreams/touch/LongPressTouchHandlerKt$registerGestureListener$1;-><init>(Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;)V

    invoke-virtual {p1, p0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->registerGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method
