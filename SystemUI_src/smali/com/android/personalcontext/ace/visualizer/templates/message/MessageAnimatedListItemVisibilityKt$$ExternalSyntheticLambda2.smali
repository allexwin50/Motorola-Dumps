.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/node/Ref;

.field public synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public synthetic f$2:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/node/Ref;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function3;

    iget p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$2:I

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.personalcontext.ace.visualizer.templates.message.AnimatedVisibilityAfterInitialComposition.<anonymous> (MessageAnimatedListItemVisibility.kt:124)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object p1, v0, Landroidx/compose/ui/node/Ref;->value:Ljava/lang/Object;

    if-nez p1, :cond_1

    const p0, 0x2a24e359

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_1
    const p3, 0x2a24e35a

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p0, p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p1, p2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
