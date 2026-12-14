.class public final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $animatedBackground$delegate:Landroidx/compose/runtime/State;

.field public synthetic $animatedOnPrimary$delegate:Landroidx/compose/runtime/State;

.field public synthetic $animatedPrimary$delegate:Landroidx/compose/runtime/State;


# virtual methods
.method public final getPrimary-0d7_KjU()J
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;->$animatedPrimary$delegate:Landroidx/compose/runtime/State;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    return-wide v0
.end method
