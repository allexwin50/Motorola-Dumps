.class final Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;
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
.field public final synthetic $context:Landroid/content/Context;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p1, p1, Lcom/android/systemui/user/data/model/SelectedUserModel;->userInfo:Landroid/content/pm/UserInfo;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    iget v2, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplicationsAsUser(II)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$fetchInstalledApps$2;->$context:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v1, v3, v4, p0}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->toAppModel(Landroid/content/pm/ApplicationInfo;Landroid/os/UserHandle;Landroid/content/Context;)Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
