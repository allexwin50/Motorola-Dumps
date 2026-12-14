.class final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;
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
.field public synthetic I$0:I

.field public synthetic L$0:Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

.field public synthetic L$1:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    iput p0, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->I$0:I

    iput-object p3, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->L$1:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->I$0:I

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->L$1:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p0, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    iget p1, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    sub-int/2addr p0, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p1, p0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, v2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expansion:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, v1}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p0

    float-to-int p0, p0

    :goto_0
    iget p1, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    sub-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
