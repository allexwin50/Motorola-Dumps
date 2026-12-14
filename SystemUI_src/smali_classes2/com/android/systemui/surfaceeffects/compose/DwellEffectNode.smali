.class public final Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public attachTimeMillis:J

.field public progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public runtimeShader:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellRippleShader;

.field public shaderBrush:Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;


# direct methods
.method public static synthetic getProgress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRuntimeShader$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;->attachTimeMillis:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;->runtimeShader:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellRippleShader;

    long-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellRippleShader;->setTime(F)V

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellRippleShader;->setProgress(F)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttach()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;->attachTimeMillis:J

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/compose/DwellEffectNode;->runtimeShader:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellRippleShader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Point;

    const/4 p0, 0x0

    throw p0
.end method
