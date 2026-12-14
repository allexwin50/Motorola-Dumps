.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

.field public synthetic f$1:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/flow/Flow;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v4

    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.statusbar.pipeline.battery.ui.binder.UnifiedBatteryViewBinder.bind.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UnifiedBatteryViewBinder.kt:62)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;

    invoke-direct {p2, v3}, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const-string v5, "UnifiedBattery"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne p2, v2, :cond_4

    sget-object p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$1$1$1$isDark$2$1;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$1$1$1$isDark$2$1;

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lcom/android/systemui/statusbar/phone/domain/interactor/IsAreaDark;

    invoke-static {p0, p2, v8, v3}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    const p2, 0xabc4a94

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/unit/Density;

    sget-object v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->Companion:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Companion;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Companion;->getStatusBarBatteryHeight-kPz2Gy4(Landroid/content/Context;)J

    move-result-wide v5

    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {p2, v2, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const-string v2, "battery"

    invoke-static {p2, v2}, Lcom/android/systemui/compose/modifiers/SysuiTestTagKt;->sysuiResTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4}, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v5, p2, v8, v3}, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt;->UnifiedBattery(Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_9

    move v2, v4

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    and-int/2addr p2, v4

    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "com.android.systemui.statusbar.pipeline.battery.ui.binder.UnifiedBatteryViewBinder.bind.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UnifiedBatteryViewBinder.kt:61)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    new-instance p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, v4}, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

    iput-object p0, p2, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v0, 0x34c19821

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v3, p0, p1, p2, v4}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_c
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
