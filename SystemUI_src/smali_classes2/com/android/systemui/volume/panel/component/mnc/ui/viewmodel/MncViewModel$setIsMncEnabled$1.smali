.class final Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;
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
.field public final synthetic $enabled:Z

.field I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->this$0:Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;

    iput-boolean p2, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->this$0:Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;

    iget-boolean p0, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->$enabled:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;-><init>(Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->this$0:Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;

    iget-object p1, p1, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    iput v3, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->label:I

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/content/pm/UserInfo;

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->this$0:Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;

    iget-object v1, v1, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel;->desktopEffectInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;

    iget-boolean v3, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->$enabled:Z

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iput p1, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->I$0:I

    iput v2, p0, Lcom/android/systemui/volume/panel/component/mnc/ui/viewmodel/MncViewModel$setIsMncEnabled$1;->label:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->setStudioMic(ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
