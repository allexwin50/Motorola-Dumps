.class final Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p1, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->Z$0:Z

    iput-object p2, p1, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->L$0:Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->L$0:Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel$systemInfoCombinedVis$2;->label:I

    if-nez p0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/VisibilityModel;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    sget-object v2, Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;->Idle:Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/VisibilityModel;-><init>(IZ)V

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SystemInfoCombinedVisibilityModel;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SystemInfoCombinedVisibilityModel;-><init>(Lcom/android/systemui/statusbar/pipeline/shared/ui/model/VisibilityModel;Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;)V

    return-object p1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
