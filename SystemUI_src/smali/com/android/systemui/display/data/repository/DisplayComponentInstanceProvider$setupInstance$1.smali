.class final Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;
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
.field public final synthetic $instance:Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->$instance:Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->$instance:Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;-><init>(Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;->$instance:Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {p0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getLifecycleListeners()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const-string p1, "LifecycleListener#start()"

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v8, 0x1000

    invoke-static {v8, v9}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1$invokeSuspend$$inlined$forEachTraced$1;

    const-class v4, Lkotlin/jvm/JvmClassMappingKt;

    const-string v5, "javaClass"

    const-string v6, "getJavaClass(Ljava/lang/Object;)Ljava/lang/Class;"

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1$invokeSuspend$$inlined$forEachTraced$1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v8, v9, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catch Lcom/android/systemui/display/shared/DisplayNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :try_start_1
    check-cast v3, Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;

    invoke-interface {v3}, Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-static {v8, v9}, Landroid/os/Trace;->traceEnd(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_4

    invoke-static {v8, v9}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
    :try_end_2
    .catch Lcom/android/systemui/display/shared/DisplayNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "DisplayComponentInstanceProvider"

    const-string v0, "Display no longer exists. Can\'t setupInstance"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
