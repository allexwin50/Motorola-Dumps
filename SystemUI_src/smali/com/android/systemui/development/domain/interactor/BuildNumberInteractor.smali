.class public final Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final buildNumber:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final buildText:Ljava/lang/String;

.field public final clipLabel:Ljava/lang/String;

.field public final clipboardManagerProvider:Lcom/android/systemui/user/utils/UserScopedServiceImpl;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/res/Resources;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/user/utils/UserScopedServiceImpl;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p4, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->clipboardManagerProvider:Lcom/android/systemui/user/utils/UserScopedServiceImpl;

    iput-object p5, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    check-cast p3, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p3, p3, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p4, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p5}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flatMapConcat(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__MergeKt$flattenConcat$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__MergeKt$flattenConcat$$inlined$unsafeFlow$1;

    iput-object p0, p3, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p1, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p3, p6, p1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->buildNumber:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE_OR_CODENAME:Ljava/lang/String;

    sget-object p3, Landroid/os/Build;->ID:Ljava/lang/String;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x10401fd

    invoke-virtual {p2, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    invoke-static {p3, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->buildText:Ljava/lang/String;

    const p1, 0x7f140337

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->clipLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copyBuildNumber(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$copyBuildNumber$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$copyBuildNumber$2;-><init>(Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
