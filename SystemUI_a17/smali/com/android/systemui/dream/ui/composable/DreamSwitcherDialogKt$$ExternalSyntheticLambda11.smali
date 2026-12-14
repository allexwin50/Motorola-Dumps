.class public final synthetic Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iget p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$2:F

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.systemui.dream.ui.composable.DreamCarousel.<anonymous>.<anonymous> (DreamSwitcherDialog.kt:314)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;

    const/4 p1, 0x0

    invoke-direct {p3, p1}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v0, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput p0, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget p1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowPaddingHorizontal:F

    invoke-static {p0, p1, v5, v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {v2, p2, p0, p3}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt;->ScrollHintArrow(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iget p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda11;->f$2:F

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "com.android.systemui.dream.ui.composable.DreamCarousel.<anonymous>.<anonymous> (DreamSwitcherDialog.kt:298)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_6

    :cond_5
    new-instance p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;

    const/4 p1, 0x1

    invoke-direct {p3, p1}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v0, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput p0, p3, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda14;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget p1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowPaddingHorizontal:F

    invoke-static {p0, p1, v5, v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p1, 0x43340000    # 180.0f

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {v2, p2, p0, p3}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt;->ScrollHintArrow(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
