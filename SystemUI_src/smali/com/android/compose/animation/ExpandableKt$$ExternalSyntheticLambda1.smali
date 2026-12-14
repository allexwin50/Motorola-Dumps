.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Z

.field public synthetic f$2:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v1, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$0:J

    iget-boolean v3, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v4, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/animation/Expandable;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.compose.animation.Expandable.<anonymous>.<anonymous> (Expandable.kt:255)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v6, p0, 0xe

    invoke-static/range {v0 .. v6}, Lcom/android/compose/animation/ExpandableKt;->WrappedContent-3IgeMak(Lcom/android/systemui/animation/Expandable;JZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
