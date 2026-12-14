.class final Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;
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
.field public synthetic L$0:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

.field public synthetic L$1:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    check-cast p2, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->L$0:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iput-object p2, v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->L$1:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->L$0:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->L$1:Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->label:I

    if-nez v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->supportBTStylus:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;->isVisible()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
