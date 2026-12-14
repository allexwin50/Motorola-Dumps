.class final Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;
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
.field public final synthetic $active:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->$active:Z

    iput-object p2, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;

    iget-boolean v0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->$active:Z

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;-><init>(ZLcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->$active:Z

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->communalWidgetHost$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    iget-object v0, p1, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v1, v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->appWidgetHost$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->startListening()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    iget-object p1, v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->appWidgetHost$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {p1}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->stopListening()V

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$updateAppWidgetHostActive$2;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->communalWidgetHost$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    iget-object p1, p0, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v0, p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
