.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;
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

.field public synthetic F$2:F

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    invoke-direct {v0, p0, p6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$0:F

    iput p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$1:F

    iput p3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$2:F

    iput-boolean p4, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->Z$1:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$0:F

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$1:F

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->F$2:F

    iget-boolean v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->Z$0:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->Z$1:Z

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$alpha$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    sget-object p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isLockToAppActive()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v4, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
