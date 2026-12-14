.class public abstract Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final rememberChronometerState(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;Lcom/android/systemui/util/time/SystemClockImpl;Landroidx/compose/runtime/Composer;)Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.statusbar.chips.ui.viewmodel.rememberChronometerState (ChronometerState.kt:180)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p1, v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->formatter:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    iput-object p0, v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->elapsedRealtimeMillis$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->currentTimeText$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;

    instance-of v0, p0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    if-eqz v0, :cond_5

    const v0, 0x7af75d4c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    filled-new-array {v0, p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_4

    :cond_3
    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerStateKt$rememberChronometerState$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, v0, v1, p0, p2}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerStateKt$rememberChronometerState$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, p3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_5
    const p0, 0x7a801f04

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_0

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    return-object v1
.end method
