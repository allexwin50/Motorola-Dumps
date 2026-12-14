.class final Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;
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
.field public synthetic L$0:Lkotlin/Pair;

.field public synthetic L$1:Lkotlin/Pair;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->L$0:Lkotlin/Pair;

    iput-object p2, v0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->L$1:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->L$0:Lkotlin/Pair;

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->L$1:Lkotlin/Pair;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-lez v1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-interface {v2}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->getStylusIcon(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;)Lcom/android/internal/statusbar/StatusBarIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p1}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->getStylusIcon(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;)Lcom/android/internal/statusbar/StatusBarIcon;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
