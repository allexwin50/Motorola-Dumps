.class final Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;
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
.field public final synthetic $viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

.field public synthetic L$0:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-direct {v0, p0, p6}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$2:Z

    iput-boolean p4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$3:Z

    iput-object p5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$2:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->Z$3:Z

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->label:I

    if-nez v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    :cond_2
    :goto_0
    new-instance p1, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getRightModel$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;-><init>(Ljava/lang/Class;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;)V

    return-object p1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
