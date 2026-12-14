.class public abstract Lcom/android/systemui/common/ui/compose/TextExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final load(Lcom/android/systemui/common/shared/model/Text;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.common.ui.compose.load (TextExt.kt:30)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/common/shared/model/Text$Loaded;

    if-eqz v0, :cond_1

    const v0, -0x2b13f776

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast p0, Lcom/android/systemui/common/shared/model/Text$Loaded;

    iget-object p0, p0, Lcom/android/systemui/common/shared/model/Text$Loaded;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/android/systemui/common/shared/model/Text$Resource;

    if-eqz v0, :cond_3

    const v0, -0x2b13f347

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p0, Lcom/android/systemui/common/shared/model/Text$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/Text$Resource;->res:I

    invoke-static {p1, p0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-object p0

    :cond_3
    const p0, -0x2b13fc18

    invoke-static {p1, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method

.method public static final toAnnotatedString(Lcom/android/systemui/common/shared/model/Text;Landroid/content/Context;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/android/systemui/common/shared/model/Text$Loaded;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/systemui/common/shared/model/Text$Loaded;

    iget-object p0, p0, Lcom/android/systemui/common/shared/model/Text$Loaded;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/android/systemui/common/shared/model/Text$Resource;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/android/systemui/common/shared/model/Text$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/Text$Resource;->res:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v0
.end method
