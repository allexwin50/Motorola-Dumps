.class public abstract Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTileDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AvailableTilesGridMinHeight:F

.field public static final CurrentTilesGridPadding:F

.field public static final GridBackgroundCornerRadius:F

.field public static final TilePlacementSpec:Landroidx/compose/animation/core/SpringSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTileDefaults;->CurrentTilesGridPadding:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTileDefaults;->AvailableTilesGridMinHeight:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTileDefaults;->GridBackgroundCornerRadius:F

    sget-object v0, Landroidx/compose/animation/core/VisibilityThresholdsKt;->VisibilityThresholdMap:Ljava/util/Map;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/core/SpringSpec;

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    sput-object v1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTileDefaults;->TilePlacementSpec:Landroidx/compose/animation/core/SpringSpec;

    return-void
.end method

.method public static editTileColors(Landroidx/compose/runtime/Composer;)Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileColors;
    .locals 12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui.qs.panels.ui.compose.infinitegrid.EditModeTileDefaults.editTileColors (EditTile.kt:1420)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileColors;

    sget-object v0, Lcom/android/compose/theme/AndroidColorSchemeKt;->LocalAndroidColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/theme/AndroidColorScheme;

    iget-wide v2, v2, Lcom/android/compose/theme/AndroidColorScheme;->surfaceEffect1:J

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/theme/AndroidColorScheme;

    iget-wide v4, v0, Lcom/android/compose/theme/AndroidColorScheme;->surfaceEffect2:J

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object p0

    iget-wide v10, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-direct/range {v1 .. v11}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileColors;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object v1
.end method
