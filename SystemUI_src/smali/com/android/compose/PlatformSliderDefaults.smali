.class public abstract Lcom/android/compose/PlatformSliderDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method

.method public static defaultPlatformSliderColors(Landroidx/compose/runtime/Composer;)Lcom/android/compose/PlatformSliderColors;
    .locals 20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.compose.PlatformSliderDefaults.defaultPlatformSliderColors (PlatformSlider.kt:458)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/compose/PlatformSliderColors;

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v7

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v9

    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v11

    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v13

    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v15

    move-wide/from16 v16, v13

    iget-wide v13, v15, Landroidx/compose/material3/ColorScheme;->outline:J

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v15

    move-wide/from16 v18, v13

    iget-wide v13, v15, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcom/android/compose/PlatformSliderColors;->trackColor:J

    iput-wide v3, v0, Lcom/android/compose/PlatformSliderColors;->indicatorColor:J

    iput-wide v5, v0, Lcom/android/compose/PlatformSliderColors;->iconColor:J

    iput-wide v7, v0, Lcom/android/compose/PlatformSliderColors;->labelColorOnIndicator:J

    iput-wide v9, v0, Lcom/android/compose/PlatformSliderColors;->labelColorOnTrack:J

    iput-wide v11, v0, Lcom/android/compose/PlatformSliderColors;->disabledTrackColor:J

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/android/compose/PlatformSliderColors;->disabledIndicatorColor:J

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/android/compose/PlatformSliderColors;->disabledIconColor:J

    iput-wide v13, v0, Lcom/android/compose/PlatformSliderColors;->disabledLabelColor:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object v0
.end method
