.class final Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

.field public final synthetic $icon:Landroid/graphics/drawable/Icon;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $userHandle:Landroid/os/UserHandle;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notetask/NoteTaskBubblesController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notetask/NoteTaskBubblesController;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/graphics/drawable/Icon;Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->this$0:Lcom/android/systemui/notetask/NoteTaskBubblesController;

    iput-object p2, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$userHandle:Landroid/os/UserHandle;

    iput-object p4, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$icon:Landroid/graphics/drawable/Icon;

    iput-object p5, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;

    iget-object v1, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->this$0:Lcom/android/systemui/notetask/NoteTaskBubblesController;

    iget-object v2, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$userHandle:Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$icon:Landroid/graphics/drawable/Icon;

    iget-object v5, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;-><init>(Lcom/android/systemui/notetask/NoteTaskBubblesController;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/graphics/drawable/Icon;Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->this$0:Lcom/android/systemui/notetask/NoteTaskBubblesController;

    iget-object p1, p1, Lcom/android/systemui/notetask/NoteTaskBubblesController;->serviceConnector:Lcom/android/internal/infra/ServiceConnector;

    new-instance v1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;

    iget-object v2, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$userHandle:Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2;->$bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$intent:Landroid/content/Intent;

    iput-object v3, v1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$userHandle:Landroid/os/UserHandle;

    iput-object v4, v1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$icon:Landroid/graphics/drawable/Icon;

    iput-object p0, v1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$1;->$bubbleExpandBehavior:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/internal/infra/ServiceConnector$Impl;

    invoke-virtual {p1, v1}, Lcom/android/internal/infra/ServiceConnector$Impl;->post(Lcom/android/internal/infra/ServiceConnector$VoidJob;)Lcom/android/internal/infra/AndroidFuture;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/notetask/NoteTaskBubblesController$showOrHideNoteBubble$2$2;->$$this$withContext:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/internal/infra/AndroidFuture;->whenComplete(Ljava/util/function/BiConsumer;)Lcom/android/internal/infra/AndroidFuture;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
