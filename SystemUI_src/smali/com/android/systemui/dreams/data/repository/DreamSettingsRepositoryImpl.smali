.class public final Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final dreamsActivatedOnDockByDefault$delegate:Lkotlin/Lazy;

.field public final dreamsActivatedOnPosturedByDefault$delegate:Lkotlin/Lazy;

.field public final dreamsActivatedOnSleepByDefault$delegate:Lkotlin/Lazy;

.field public final dreamsEnabledByDefault$delegate:Lkotlin/Lazy;

.field public final resources:Landroid/content/res/Resources;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Landroid/content/res/Resources;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->resources:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->dreamsEnabledByDefault$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->dreamsActivatedOnSleepByDefault$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->dreamsActivatedOnDockByDefault$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->dreamsActivatedOnPosturedByDefault$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getWhenToDreamState()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->dreamsEnabledByDefault$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    check-cast v1, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string/jumbo v2, "screensaver_enabled"

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->boolSetting(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$getWhenToDreamState$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$getWhenToDreamState$1;-><init>(Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
