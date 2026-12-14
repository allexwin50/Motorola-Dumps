.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq p2, v6, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    and-int/2addr p1, v5

    invoke-interface {v11, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.screencapture.record.largescreen.ui.compose.CaptureSettingsMenu.<anonymous>.<anonymous> (CaptureSettingsMenu.kt:70)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-static {v11}, Landroidx/compose/material3/IconButtonDefaults;->getSmallSquareShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object v1, v8, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object v2, v8, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-object v3, v8, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v4, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;

    invoke-direct {v0, v6}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v3, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda6;

    invoke-direct {v1, v4}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v2, -0x498c4944

    invoke-static {v2, v5, v1, v11, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const v12, 0xc00030

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, p1

    move-object v6, p2

    move-object v5, v0

    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/IconButtonKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
