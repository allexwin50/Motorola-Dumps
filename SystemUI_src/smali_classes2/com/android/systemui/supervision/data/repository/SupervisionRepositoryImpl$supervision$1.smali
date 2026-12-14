.class final Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;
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
.field public final synthetic $supervisionManagerProvider:Ljavax/inject/Provider;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;

    iget-object v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;-><init>(Ljavax/inject/Provider;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/pm/UserInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/UserInfo;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;

    iget-object v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    invoke-direct {p1, v1, v0, p0, v2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;-><init>(Ljavax/inject/Provider;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
