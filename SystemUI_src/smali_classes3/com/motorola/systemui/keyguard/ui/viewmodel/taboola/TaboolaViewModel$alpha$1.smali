.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6;"
    }
.end annotation


# instance fields
.field public synthetic F$0:F

.field public synthetic F$1:F

.field public synthetic L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;

    invoke-direct {p5, p6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput p0, p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->F$0:F

    iput p1, p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->F$1:F

    iput-boolean p2, p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->Z$0:Z

    iput-object p4, p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iput-boolean p3, p5, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->F$0:F

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->F$1:F

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->Z$0:Z

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iget-boolean v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->Z$1:Z

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$alpha$1;->label:I

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, v3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    if-nez p0, :cond_1

    instance-of p0, v3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz v2, :cond_3

    if-nez p0, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
