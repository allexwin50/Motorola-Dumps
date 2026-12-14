.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

.field public synthetic f$2:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

.field public synthetic f$3:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda2;->f$3:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq p2, v3, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    and-int/2addr p1, v6

    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.keyguard.ui.composable.elements.LockscreenElementFactoryImpl.LockscreenElement.<anonymous>.<anonymous> (LockscreenElementFactoryImpl.kt:56)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iput-object v2, p2, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    instance-of p1, v2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    const/16 p2, 0x36

    if-eqz p1, :cond_4

    const p0, -0x3b4c20da

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p0, v2

    check-cast p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;->getKey()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;

    invoke-direct {p1, v4}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v2, p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x5e744165

    invoke-static {v0, v6, p1, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x180

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->MovableElement(Lcom/android/compose/animation/scene/MovableElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_4
    instance-of p1, v2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;

    if-eqz p1, :cond_5

    const p0, -0x3b4872dd

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p0, v2

    check-cast p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;->getKey()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;

    invoke-direct {p1, v6}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v2, p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x76c9199c

    invoke-static {v0, v6, p1, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x180

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->ElementWithValues(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_5
    const p1, -0x3b45012e

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, v6}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->WTF:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, p2, p1, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
