.class final Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;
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
.field public final synthetic $inflater:Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

.field public final synthetic $listener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;

.field public final synthetic $parent:Landroid/view/ViewGroup;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->this$0:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$inflater:Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$parent:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$listener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->this$0:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$inflater:Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$parent:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$listener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;-><init>(Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->debugBundleAppName:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$parent:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$inflater:Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    const v5, 0x7f0e0365

    invoke-virtual {v4, v5, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "AsyncRowInflater"

    const-string v5, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v7, v3

    :goto_0
    iget-object v10, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->this$0:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    iget-object v0, v10, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->mainCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v6, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1$1;

    iget-object v8, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$inflater:Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    iget-object v9, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$parent:Landroid/view/ViewGroup;

    iget-object v11, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->$listener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1$1;-><init>(Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->L$5:Ljava/lang/Object;

    iput p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->I$0:I

    iput p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->I$1:I

    iput p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->I$2:I

    iput p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->I$3:I

    iput v2, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;->label:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
