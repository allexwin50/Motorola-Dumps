.class public final Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;

    instance-of v1, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;

    iget v2, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/education/shared/model/EducationInfo;

    iget-object p2, p1, Lcom/android/systemui/education/shared/model/EducationInfo;->educationUiType:Lcom/android/systemui/education/shared/model/EducationUiType;

    iget v3, p1, Lcom/android/systemui/education/shared/model/EducationInfo;->userId:I

    iget-object v6, p1, Lcom/android/systemui/education/shared/model/EducationInfo;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    sget-object v7, Lcom/android/systemui/education/shared/model/EducationUiType;->Notification:Lcom/android/systemui/education/shared/model/EducationUiType;

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-ne p2, v7, :cond_7

    new-instance p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-eq v7, v9, :cond_4

    if-ne v7, v8, :cond_3

    const v7, 0x7f1401c1

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_4
    const v7, 0x7f140a45

    goto :goto_1

    :cond_5
    const v7, 0x7f140628

    goto :goto_1

    :cond_6
    const v7, 0x7f140211

    :goto_1
    iget-object v8, v0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;->resources:Landroid/content/res/Resources;

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, p1}, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;->access$getEduContent(Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;Lcom/android/systemui/education/shared/model/EducationInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v7, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->title:Ljava/lang/String;

    iput-object p1, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->message:Ljava/lang/String;

    iput-object v6, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iput v3, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduNotificationViewModel;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_7
    new-instance p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;

    invoke-static {v0, p1}, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;->access$getEduContent(Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;Lcom/android/systemui/education/shared/model/EducationInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v9, :cond_9

    if-ne v0, v8, :cond_8

    const v0, 0x7f080567

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_9
    const v0, 0x7f08056a

    goto :goto_2

    :cond_a
    const v0, 0x7f080569

    :goto_2
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;->message:Ljava/lang/String;

    iput v0, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;->icon:I

    iput v3, p2, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    iput-object v4, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    return-object v2

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
