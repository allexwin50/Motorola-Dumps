.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$2:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Landroidx/compose/material3/SearchBarColors;

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/material3/SearchBarState;

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$3:Landroidx/compose/material3/SearchBarColors;

    iget v8, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$4:F

    iget v9, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$5:F

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/SearchBarKt;->SearchBar-nbWgWpA(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/material3/SearchBarState;

    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$3:Landroidx/compose/material3/SearchBarColors;

    iget v10, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$4:F

    iget v11, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$5:F

    iget-object v12, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda18;->f$6:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v0, v9

    invoke-interface {v13, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.SearchBar.<anonymous> (SearchBar.kt:267)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;

    invoke-direct {v6, v8}, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v3, v6, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-wide v6, v4, Landroidx/compose/material3/SearchBarColors;->containerColor:J

    invoke-static {v6, v7, v13}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/4 v14, 0x0

    const/16 v15, 0x40

    move-object v4, v0

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
