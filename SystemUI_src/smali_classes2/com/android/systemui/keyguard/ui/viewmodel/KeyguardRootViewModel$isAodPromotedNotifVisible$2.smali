.class final Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/util/ui/AnimatedValue;

.field public synthetic L$1:Lcom/android/systemui/util/ui/AnimatedValue;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/android/systemui/util/ui/AnimatedValue;

    check-cast p3, Lcom/android/systemui/util/ui/AnimatedValue;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p4, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->Z$0:Z

    iput-object p2, p4, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->L$0:Lcom/android/systemui/util/ui/AnimatedValue;

    iput-object p3, p4, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->L$1:Lcom/android/systemui/util/ui/AnimatedValue;

    iput-boolean p1, p4, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->L$0:Lcom/android/systemui/util/ui/AnimatedValue;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->L$1:Lcom/android/systemui/util/ui/AnimatedValue;

    iget-boolean v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->Z$1:Z

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel$isAodPromotedNotifVisible$2;->label:I

    const/4 v4, 0x0

    if-nez p0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, v1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz p0, :cond_0

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p1, p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, v1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz p1, :cond_a

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    iget-object p1, p1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;->value:Ljava/lang/Object;

    :goto_0
    instance-of v5, v2, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz v5, :cond_1

    move-object v6, v2

    check-cast v6, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object v6, v6, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->value:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v6, v2, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    iget-object v6, v6, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;->value:Ljava/lang/Object;

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez v6, :cond_2

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_5

    if-eqz v5, :cond_3

    new-instance p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    new-instance v0, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;-><init>(Lcom/android/systemui/util/ui/AnimatedValue;Lcom/android/systemui/util/ui/AnimatedValue;)V

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/util/ui/AnimatedValue$Animating;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_3
    instance-of p0, v2, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    check-cast v1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object v0, v1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/util/ui/AnimatedValue$Animating;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_5
    instance-of p0, v1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz p0, :cond_8

    if-eqz v5, :cond_6

    new-instance p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    check-cast v2, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object v0, v2, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/util/ui/AnimatedValue$Animating;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_6
    instance-of p0, v2, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    invoke-direct {p0, p1}, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
