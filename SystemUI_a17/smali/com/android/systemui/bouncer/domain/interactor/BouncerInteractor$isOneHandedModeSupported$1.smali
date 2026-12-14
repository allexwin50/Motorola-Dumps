.class final Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;-><init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p3, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->Z$0:Z

    iput-object p2, p3, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->L$0:Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->L$0:Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$isOneHandedModeSupported$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/BouncerRepository;

    iget-object p0, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->applicationContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f050003

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, v1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Password;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
