.class final Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$7$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    sget-object p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->createDialogViewModel()Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$DialogViewModel;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
