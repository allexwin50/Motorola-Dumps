.class public final synthetic Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

.field public synthetic f$1:Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1$callback$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1$callback$1;

    iget-object v0, v0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iget-object v0, v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mCallbacks:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
