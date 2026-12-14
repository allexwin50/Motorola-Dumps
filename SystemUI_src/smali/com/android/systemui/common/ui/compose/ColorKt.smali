.class public abstract Lcom/android/systemui/common/ui/compose/ColorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toColor(Lcom/android/systemui/common/shared/model/Color;Landroidx/compose/runtime/Composer;)J
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.common.ui.compose.toColor (Color.kt:27)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/common/shared/model/Color$Loaded;

    if-eqz v0, :cond_1

    const p0, 0x2e3a01db

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/android/systemui/common/shared/model/Color$Resource;

    if-eqz v0, :cond_3

    const v0, 0x2e3a0c46

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p0, Lcom/android/systemui/common/shared/model/Color$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/Color$Resource;->colorRes:I

    invoke-static {p1, p0}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide p0, v0

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-wide p0

    :cond_3
    const p0, 0x2e39ed2d

    invoke-static {p1, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
