.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/DesktopEffectModel;->blurLevel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;

    sget-object p2, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->OFF:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    const/4 v2, 0x0

    if-eq p1, p2, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    new-instance v7, Ljava/lang/Integer;

    const p2, 0x7f1401fc

    invoke-direct {v7, p2}, Ljava/lang/Integer;-><init>(I)V

    sget-object p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    const p1, 0x7f0805ed

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_5
    const p1, 0x7f0805ef

    goto :goto_2

    :cond_6
    const p1, 0x7f0805ee

    :goto_2
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, p1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v12, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurButtonViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
