.class final Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;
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
.field public final synthetic $definition:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

.field public synthetic L$0:Lcom/android/systemui/communal/data/repository/SetupState;

.field public synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->$definition:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/communal/data/repository/SetupState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->$definition:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;-><init>(Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->L$0:Lcom/android/systemui/communal/data/repository/SetupState;

    iput-boolean p2, v0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->L$0:Lcom/android/systemui/communal/data/repository/SetupState;

    iget-boolean v1, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/communal/data/repository/SetupState$NotStarted;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->$definition:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->target$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/domain/definition/SetupTarget$Activity;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;->$definition:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    return-object p0

    :cond_0
    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
