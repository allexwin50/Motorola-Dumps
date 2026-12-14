.class final Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;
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
.field public final synthetic $$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $this_apply:Landroidx/compose/ui/platform/ComposeView;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$this_apply:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$this_apply:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$this_apply:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/InitOnBackPressedDispatcherOwnerKt;->initOnBackPressedDispatcherOwner(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iget-object p1, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$composeView$1$1$1$1;->$this_apply:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, -0x4fa017f5

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
