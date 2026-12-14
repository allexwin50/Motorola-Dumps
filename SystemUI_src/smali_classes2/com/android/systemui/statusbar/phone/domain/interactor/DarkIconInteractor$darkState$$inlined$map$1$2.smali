.class public final Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;

    new-instance p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$2$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$2$1;->$darkState:Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;

    new-instance p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;

    iget-object v3, p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;->areas:Ljava/util/Collection;

    iget p1, p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;->darkIntensity:F

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v7

    if-gez p1, :cond_7

    move p1, v5

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;->darkIconAreas:Ljava/util/Collection;

    iput-boolean p1, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;->isDarkTheme:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_4
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_9

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->label:I

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_b

    if-ne v7, v5, :cond_a

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;

    new-instance p2, Lcom/android/systemui/statusbar/phone/domain/model/DarkState;

    iget-object v3, p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;->areas:Ljava/util/Collection;

    iget v7, p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;->tint:I

    iget p1, p1, Lcom/android/systemui/statusbar/phone/SysuiDarkIconDispatcher$DarkChange;->darkIntensity:F

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lcom/android/systemui/statusbar/phone/domain/model/DarkState;->areas:Ljava/util/Collection;

    iput v7, p2, Lcom/android/systemui/statusbar/phone/domain/model/DarkState;->tint:I

    iput p1, p2, Lcom/android/systemui/statusbar/phone/domain/model/DarkState;->darkIntensity:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$darkState$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
