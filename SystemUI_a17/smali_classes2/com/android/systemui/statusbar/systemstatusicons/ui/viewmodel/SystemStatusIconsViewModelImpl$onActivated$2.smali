.class final Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$1;

    iget-object v1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v1, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$1;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$2;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$2;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$3;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$3;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$4;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$4;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$5;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$5;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$6;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$6;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$7;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$7;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$8;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$8;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$9;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$9;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$10;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$10;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$11;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$11;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$12;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$12;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$13;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$13;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$14;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$14;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$15;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$15;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$16;

    iget-object v3, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$16;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$17;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;->this$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-direct {p1, p0, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2$17;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
