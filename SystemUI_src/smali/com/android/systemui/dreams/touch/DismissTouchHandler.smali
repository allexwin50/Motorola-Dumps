.class public final Lcom/android/systemui/dreams/touch/DismissTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/ambient/touch/TouchHandler;


# instance fields
.field public dismissCallback:Lcom/android/systemui/dreams/DreamOverlayService$4;


# virtual methods
.method public final onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;-><init>(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;Lcom/android/systemui/dreams/touch/DismissTouchHandler;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->registerGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method
