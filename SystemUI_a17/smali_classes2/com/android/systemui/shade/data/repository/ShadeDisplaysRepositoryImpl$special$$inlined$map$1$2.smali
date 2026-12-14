.class public final Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $defaultPolicy$inlined:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

.field public synthetic $policies$inlined:Ljava/util/Set;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;->$defaultPolicy$inlined:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object v1, p0, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    instance-of v2, p2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v2, p0, p2}, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    iget-object p1, p1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v4, "shade_display_awareness"

    invoke-static {p1, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2;->$policies$inlined:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string/jumbo v8, "status_bar_latest_touch"

    if-eqz v7, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v0, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {v1, v4, v8}, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_1
    iput-object v6, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
