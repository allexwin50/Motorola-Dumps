.class public final synthetic Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public synthetic f$1:Landroidx/compose/material3/MenuItemColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material3/MenuItemColors;

    iget-boolean v2, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$2:Z

    iget-object v3, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr p2, v7

    invoke-interface {p1, v4, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.compose.material3.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:1317)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/16 p2, 0x38

    const/16 v4, 0x36

    if-eqz v0, :cond_3

    const v5, -0x3388f3e0    # -6.4761984E7f

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    if-eqz v2, :cond_2

    iget-wide v8, v1, Landroidx/compose/material3/MenuItemColors;->leadingIconColor:J

    goto :goto_1

    :cond_2
    iget-wide v8, v1, Landroidx/compose/material3/MenuItemColors;->disabledLeadingIconColor:J

    :goto_1
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    new-instance v8, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    invoke-direct {v8, v6}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x4a0413d4    # 2163957.0f

    invoke-static {v9, v7, v8, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    invoke-static {v5, v8, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_3
    const v5, -0x338420d7    # -6.602666E7f

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    sget-object v5, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    if-eqz v2, :cond_4

    iget-wide v8, v1, Landroidx/compose/material3/MenuItemColors;->textColor:J

    goto :goto_3

    :cond_4
    iget-wide v8, v1, Landroidx/compose/material3/MenuItemColors;->disabledTextColor:J

    :goto_3
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v9, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;

    invoke-direct {v9, v6}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p0, v9, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x3542ef07    # -6195324.5f

    invoke-static {p0, v7, v9, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-static {v8, p0, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eqz v3, :cond_6

    const p0, -0x33766c83    # -7.212951E7f

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v2, :cond_5

    iget-wide v0, v1, Landroidx/compose/material3/MenuItemColors;->trailingIconColor:J

    goto :goto_4

    :cond_5
    iget-wide v0, v1, Landroidx/compose/material3/MenuItemColors;->disabledTrailingIconColor:J

    :goto_4
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p0

    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x2ea31a35

    invoke-static {v1, v7, v0, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_6
    const p0, -0x33718e37    # -7.468193E7f

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
