.class public final Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;


# instance fields
.field public deviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

.field public largeShareScreenContent:Ldagger/Lazy;

.field public smallShareScreenContent:Ldagger/Lazy;


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x13a83163

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.android.systemui.screencapture.sharescreen.ui.compose.ScreenCaptureShareScreenContent.Content (ScreenCaptureShareScreenContent.kt:39)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent;->deviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    invoke-interface {p2}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent;

    iput-object p2, v0, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;

    invoke-interface {p2, p1, v2}, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;->Content(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/sharescreen/ui/compose/ScreenCaptureShareScreenContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method
