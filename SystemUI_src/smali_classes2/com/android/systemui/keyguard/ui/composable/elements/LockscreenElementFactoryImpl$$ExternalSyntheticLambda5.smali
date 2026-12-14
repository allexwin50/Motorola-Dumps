.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->$r8$classId:I

    const/16 v1, 0x36

    const/4 v2, 0x3

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int/2addr p3, v6

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_2

    move v4, v7

    :cond_2
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.systemui.keyguard.ui.composable.elements.LockscreenElementFactoryImpl.LockscreenElement.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LockscreenElementFactoryImpl.kt:66)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    check-cast p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    and-int/lit8 p3, p3, 0xe

    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;->LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v6, v8

    :goto_2
    or-int/2addr p3, v6

    :cond_7
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_8

    move v4, v7

    :cond_8
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.android.systemui.keyguard.ui.composable.elements.LockscreenElementFactoryImpl.LockscreenElement.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LockscreenElementFactoryImpl.kt:71)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    check-cast p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;

    and-int/lit8 p3, p3, 0xe

    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;->LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_3
    return-object v3

    :pswitch_1
    check-cast p1, Lcom/android/compose/animation/scene/ElementScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move v6, v8

    :goto_4
    or-int/2addr p3, v6

    :cond_d
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_e

    move v4, v7

    :cond_e
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "com.android.systemui.keyguard.ui.composable.elements.LockscreenElementFactoryImpl.LockscreenElement.<anonymous>.<anonymous>.<anonymous> (LockscreenElementFactoryImpl.kt:71)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, v8}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x4b679a1b

    invoke-static {p0, v7, v0, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    shl-int/2addr p3, v2

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x6

    invoke-interface {p1, p0, p2, p3}, Lcom/android/compose/animation/scene/ElementScope;->content(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_11
    :goto_5
    return-object v3

    :pswitch_2
    check-cast p1, Lcom/android/compose/animation/scene/ElementScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    move v6, v8

    :goto_6
    or-int/2addr p3, v6

    :cond_13
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_14

    move v4, v7

    :cond_14
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "com.android.systemui.keyguard.ui.composable.elements.LockscreenElementFactoryImpl.LockscreenElement.<anonymous>.<anonymous>.<anonymous> (LockscreenElementFactoryImpl.kt:66)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_15
    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x8592d86

    invoke-static {p0, v7, v0, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    shl-int/2addr p3, v2

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x6

    invoke-interface {p1, p0, p2, p3}, Lcom/android/compose/animation/scene/ElementScope;->content(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_17
    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
