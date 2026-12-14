.class final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;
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
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$0:Z

    iput-boolean p1, p3, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$1:Z

    iput-boolean p2, p3, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$2:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->Z$2:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindLockScreenCarouselTitle$1$1$1$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
