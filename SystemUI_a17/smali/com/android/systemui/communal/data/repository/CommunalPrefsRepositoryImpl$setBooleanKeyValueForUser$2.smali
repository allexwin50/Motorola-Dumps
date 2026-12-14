.class final Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;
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
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $logMsg:Ljava/lang/String;

.field public final synthetic $user:Landroid/content/pm/UserInfo;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;Landroid/content/pm/UserInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$user:Landroid/content/pm/UserInfo;

    iput-object p3, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$logMsg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$user:Landroid/content/pm/UserInfo;

    iget-object v3, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$logMsg:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;-><init>(Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;Landroid/content/pm/UserInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$user:Landroid/content/pm/UserInfo;

    iget-object p1, p1, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    check-cast p1, Lcom/android/systemui/settings/UserFileManagerImpl;

    const-string v2, "communal_hub_prefs"

    invoke-virtual {p1, v0, v2}, Lcom/android/systemui/settings/UserFileManagerImpl;->getSharedPreferences$1(ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$key:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->this$0:Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl;->logger$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/log/core/Logger;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$setBooleanKeyValueForUser$2;->$logMsg:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0, v1}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
