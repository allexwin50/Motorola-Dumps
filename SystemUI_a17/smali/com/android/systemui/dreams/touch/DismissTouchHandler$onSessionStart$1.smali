.class public final Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

.field public final synthetic this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;


# direct methods
.method public constructor <init>(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;Lcom/android/systemui/dreams/touch/DismissTouchHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    iput-object p2, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    new-instance v0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    iput-object p0, v0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;->this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mEventListeners:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
