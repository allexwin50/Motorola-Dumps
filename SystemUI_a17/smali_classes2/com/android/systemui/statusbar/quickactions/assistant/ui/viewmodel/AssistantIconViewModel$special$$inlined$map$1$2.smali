.class public final Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $assistantIconInteractor$inlined:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    new-instance v2, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$chip$2$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2;->$assistantIconInteractor$inlined:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$chip$2$1;->$assistantIconInteractor:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    sget-object v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$AssistantIcon;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$AssistantIcon;

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$IconOnly;

    new-instance v6, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v7, 0x7f08065c

    invoke-direct {v6, v7, v4}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {p1, v6}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$IconOnly;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    new-instance v6, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v7, 0x7f14015f

    invoke-direct {v6, v7}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    invoke-direct {p0, v5, p1, v2, v6}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$LaunchChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    :goto_2
    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
