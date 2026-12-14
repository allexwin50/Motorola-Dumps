.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public synthetic f$1:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean p0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;->f$1:Z

    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    new-instance v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p1, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
