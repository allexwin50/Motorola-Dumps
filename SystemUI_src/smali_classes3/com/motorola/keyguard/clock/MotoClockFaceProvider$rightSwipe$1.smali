.class final Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;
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
.field public synthetic L$0:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;


# direct methods
.method public constructor <init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    check-cast p2, Landroid/content/Intent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-direct {v0, p0, p3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->L$0:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    iput-object p2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->L$0:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->label:I

    if-nez v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    new-instance p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v1, v0, v2}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;-><init>(Landroid/content/Intent;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    sget-object p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
