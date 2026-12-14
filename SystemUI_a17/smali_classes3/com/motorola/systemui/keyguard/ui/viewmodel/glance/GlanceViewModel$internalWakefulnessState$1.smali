.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;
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
.field public synthetic L$0:Lcom/android/systemui/power/shared/model/WakefulnessModel;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->Z$0:Z

    iput-object p2, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->L$0:Lcom/android/systemui/power/shared/model/WakefulnessModel;

    iput-boolean p1, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->Z$0:Z

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->L$0:Lcom/android/systemui/power/shared/model/WakefulnessModel;

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->Z$1:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$internalWakefulnessState$1;->label:I

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/android/systemui/power/shared/model/WakefulnessModel;->internalWakefulnessState:Lcom/android/systemui/power/shared/model/WakefulnessState;

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
