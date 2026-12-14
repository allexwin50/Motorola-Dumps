.class public final Lcom/android/systemui/shade/ShadeHeaderController$onViewAttached$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shade/ShadeHeaderController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$onViewAttached$3$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->HIDE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const-string v0, "edit"

    invoke-virtual {p1, v0, p2}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->hasRule(Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isEditHideByMotoSpaces:Z

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->mModernEditButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
