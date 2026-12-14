.class public final Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic receiver$inlined:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NONE:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_0
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NONE:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NONE:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->LOCKSCREEN:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->QUICK_SETTINGS:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NOTIFICATIONS:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->OVERVIEW:Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lcom/android/systemui/actioncorner/data/model/ActionType;->HOME:Lcom/android/systemui/actioncorner/data/model/ActionType;

    :goto_1
    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
