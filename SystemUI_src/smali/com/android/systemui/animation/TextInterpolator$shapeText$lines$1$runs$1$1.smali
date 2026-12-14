.class public final Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/text/TextShaper$GlyphsConsumer;


# instance fields
.field public synthetic $layout:Landroid/text/Layout;

.field public synthetic $this_buildList:Lkotlin/collections/builders/ListBuilder;


# virtual methods
.method public final accept(IILandroid/graphics/text/PositionedGlyphs;Landroid/text/TextPaint;)V
    .locals 1

    iget-object p4, p0, Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;->$this_buildList:Lkotlin/collections/builders/ListBuilder;

    new-instance v0, Lcom/android/systemui/animation/ShapingRun;

    iget-object p0, p0, Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;->$layout:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    add-int/2addr p2, p1

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/ShapingRun;->text:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    return-void
.end method
