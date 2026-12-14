.class public abstract Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSliderColors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getDefaults(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.volume.panel.component.volume.ui.composable.VolumeSliderColors.<get-Defaults> (VolumeSlider.kt:255)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v14, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    const/16 v16, 0x273

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SliderColors;->copy--K518z4$default(Landroidx/compose/material3/SliderColors;JJJJJJJI)Landroidx/compose/material3/SliderColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object v0
.end method
