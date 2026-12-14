.class final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;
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
.field public final synthetic $motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;->$motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;->$motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;-><init>(Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/EditModeButtonViewModel$isEditButtonVisible$2;->$motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->HIDE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const-string v0, "edit"

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->hasRule(Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
