.class public final Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/android/systemui/screencapture/ui/PostRecordingShelf;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 5

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->$timeoutJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$2;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$resetTimeout$1;

    invoke-direct {v3, v2, v4}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$resetTimeout$1;-><init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method
