.class public abstract Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperUtilsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final hasCompactWindowSize(Landroidx/compose/runtime/Composer;)Z
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.keyboard.shortcut.ui.composable.hasCompactWindowSize (ShortcutHelperUtils.kt:32)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->LocalWindowSizeClass:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/window/core/layout/WindowSizeClass;

    iget v0, p0, Landroidx/window/core/layout/WindowSizeClass;->minWidthDp:I

    const/4 v1, 0x1

    const/16 v2, 0x258

    if-lt v0, v2, :cond_1

    iget p0, p0, Landroidx/window/core/layout/WindowSizeClass;->minHeightDp:I

    const/16 v0, 0x1e0

    if-lt p0, v0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return p0
.end method
