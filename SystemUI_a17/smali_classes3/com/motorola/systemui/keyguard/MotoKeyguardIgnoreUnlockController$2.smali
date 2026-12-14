.class final Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;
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
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;-><init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->Z$0:Z

    iput-boolean p2, v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->Z$1:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->cancelTimer()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
