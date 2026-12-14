.class public final Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $key$inlined:Ljava/lang/String;

.field public final synthetic $user$inlined:Landroid/content/pm/UserInfo;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;Landroid/content/pm/UserInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$user$inlined:Landroid/content/pm/UserInfo;

    iput-object p4, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$user$inlined:Landroid/content/pm/UserInfo;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    invoke-direct {v0, p3, v1, v2, p0}, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;Landroid/content/pm/UserInfo;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$user$inlined:Landroid/content/pm/UserInfo;

    iget-object p1, p1, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    check-cast p1, Lcom/android/systemui/settings/UserFileManagerImpl;

    const-string v3, "communal_hub_prefs"

    invoke-virtual {p1, v1, v3}, Lcom/android/systemui/settings/UserFileManagerImpl;->getSharedPreferences$1(ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/util/kotlin/SharedPreferencesExt;->observe(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$lambda$2$$inlined$emitOnStart$1;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->$key$inlined:Ljava/lang/String;

    iput-object v6, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->ensureActive(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$lambda$2$$inlined$map$1$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$lambda$2$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v4, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$lambda$2$$inlined$map$1$2;->$sharedPrefs$inlined:Landroid/content/SharedPreferences;

    iput-object v3, v4, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$readKeyForUser$lambda$2$$inlined$map$1$2;->$key$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v5

    :goto_1
    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v5
.end method
