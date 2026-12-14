.class public final Lcom/android/systemui/animation/TextInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public basePaint:Landroid/text/TextPaint;

.field public baseStrokePaint:Landroid/text/TextPaint;

.field public fontInterpolator:Lcom/android/systemui/animation/FontInterpolator;

.field public layout:Landroid/text/Layout;

.field public linearProgress:F

.field public lines:Ljava/util/List;

.field public listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

.field public progress:F

.field public shapedText:Ljava/lang/String;

.field public targetPaint:Landroid/text/TextPaint;

.field public targetStrokePaint:Landroid/text/TextPaint;

.field public tmpPaint:Landroid/text/TextPaint;

.field public tmpPositionArray:[F

.field public tmpStrokePaint:Landroid/text/TextPaint;

.field public typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;


# direct methods
.method public static lerp(Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;)V
    .locals 2

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v0, v1, p2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-static {v0, v1, p2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    invoke-static {p0, p1, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final drawFontRun(Landroid/graphics/Canvas;Lcom/android/systemui/animation/TextInterpolator$Run;Lcom/android/systemui/animation/TextInterpolator$FontRun;Landroid/graphics/Paint;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/systemui/animation/TextInterpolator;->fontInterpolator:Lcom/android/systemui/animation/FontInterpolator;

    iget-object v4, v2, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    iget-object v5, v2, Lcom/android/systemui/animation/TextInterpolator$FontRun;->targetFont:Landroid/graphics/fonts/Font;

    iget v6, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget v7, v0, Lcom/android/systemui/animation/TextInterpolator;->linearProgress:F

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/android/systemui/animation/FontInterpolator;->lerp(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;FF)Landroid/graphics/fonts/Font;

    move-result-object v14

    iget v3, v2, Lcom/android/systemui/animation/TextInterpolator$FontRun;->start:I

    iget v4, v2, Lcom/android/systemui/animation/TextInterpolator$FontRun;->end:I

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v6, v0, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    add-int/lit8 v7, v5, 0x1

    iget-object v8, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->baseX:[F

    aget v8, v8, v3

    iget-object v9, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->targetX:[F

    aget v9, v9, v3

    iget v10, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v8, v9, v10}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v8

    aput v8, v6, v5

    iget-object v6, v0, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    add-int/lit8 v5, v5, 0x2

    iget-object v8, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->baseY:[F

    aget v8, v8, v3

    iget-object v9, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->targetY:[F

    aget v9, v9, v3

    iget v10, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v8, v9, v10}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v9, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->glyphIds:[I

    iget v10, v2, Lcom/android/systemui/animation/TextInterpolator$FontRun;->start:I

    iget-object v11, v0, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    const/4 v12, 0x0

    sub-int v13, v4, v10

    move-object/from16 v8, p1

    move-object/from16 v15, p4

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final populateGlyphPositions(Landroid/text/Layout;Landroid/graphics/text/PositionedGlyphs;Ljava/lang/String;[F[F)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/animation/TextInterpolator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    invoke-virtual {p1}, Landroid/text/Layout;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, p3, v1, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz p1, :cond_0

    iget v1, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v2, v0, Lkotlin/ranges/IntProgression;->first:I

    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    neg-int v0, v0

    new-instance v3, Lkotlin/ranges/IntProgression;

    invoke-direct {v3, v1, v2, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    move-object v0, v3

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget v2, v0, Lkotlin/ranges/IntProgression;->first:I

    iget v3, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v4, v0, Lkotlin/ranges/IntProgression;->step:I

    if-lez v4, :cond_2

    if-le v2, v3, :cond_3

    :cond_2
    if-gez v4, :cond_8

    if-gt v3, v2, :cond_8

    :cond_3
    :goto_1
    invoke-virtual {p2, v2}, Landroid/graphics/text/PositionedGlyphs;->getGlyphX(I)F

    move-result v5

    int-to-float v6, v1

    const/4 v7, 0x0

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    aput v7, p4, v2

    invoke-virtual {p2, v2}, Landroid/graphics/text/PositionedGlyphs;->getGlyphY(I)F

    move-result v5

    aput v5, p5, v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget v5, v0, Lkotlin/ranges/IntProgression;->last:I

    if-eq v2, v5, :cond_6

    invoke-virtual {p2, v2}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p2}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p2, v5}, Landroid/graphics/text/PositionedGlyphs;->getGlyphX(I)F

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/graphics/text/PositionedGlyphs;->getAdvance()F

    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    :cond_6
    if-eq v2, v3, :cond_8

    add-int/2addr v2, v4

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Progression "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is empty."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {p2}, Landroid/graphics/text/PositionedGlyphs;->getAdvance()F

    :cond_9
    return-void
.end method

.method public final rebase()V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/animation/TextInterpolator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    iget v1, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    :cond_0
    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v3

    iget-object v4, p0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    if-nez v3, :cond_2

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-static {v4, v5, v1, v3}, Lcom/android/systemui/animation/TextInterpolator;->lerp(Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget-object v5, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-static {v1, v3, v4, v5}, Lcom/android/systemui/animation/TextInterpolator;->lerp(Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/animation/TextInterpolator;->updateStrokePaints()V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/animation/TextInterpolator$Line;

    iget v4, v3, Lcom/android/systemui/animation/TextInterpolator$Line;->baseOffset:F

    iget v5, v3, Lcom/android/systemui/animation/TextInterpolator$Line;->targetOffset:F

    iget v6, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v4, v5, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iput v4, v3, Lcom/android/systemui/animation/TextInterpolator$Line;->baseOffset:F

    iget-object v3, v3, Lcom/android/systemui/animation/TextInterpolator$Line;->runs:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/TextInterpolator$Run;

    iget-object v5, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->baseX:[F

    array-length v5, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    iget-object v8, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->baseX:[F

    aget v9, v8, v7

    iget-object v10, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->targetX:[F

    aget v10, v10, v7

    iget v11, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v9, v10, v11}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v9

    aput v9, v8, v7

    iget-object v8, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->baseY:[F

    aget v9, v8, v7

    iget-object v10, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->targetY:[F

    aget v10, v10, v7

    iget v11, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v9, v10, v11}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v9

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->fontRuns:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_2
    move-object v5, v4

    check-cast v5, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/animation/TextInterpolator$FontRun;

    iget-object v6, p0, Lcom/android/systemui/animation/TextInterpolator;->fontInterpolator:Lcom/android/systemui/animation/FontInterpolator;

    iget-object v7, v5, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    iget-object v8, v5, Lcom/android/systemui/animation/TextInterpolator$FontRun;->targetFont:Landroid/graphics/fonts/Font;

    iget v9, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget v10, p0, Lcom/android/systemui/animation/TextInterpolator;->linearProgress:F

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/android/systemui/animation/FontInterpolator;->lerp(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;FF)Landroid/graphics/fonts/Font;

    move-result-object v6

    iput-object v6, v5, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    invoke-virtual {v6}, Landroid/graphics/fonts/Font;->getAxes()[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    iget-object v7, p0, Lcom/android/systemui/animation/TextInterpolator;->typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;

    invoke-virtual {v7, v5}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;->getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    :cond_7
    iput v2, p0, Lcom/android/systemui/animation/TextInterpolator;->linearProgress:F

    iput v2, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    return-void
.end method

.method public final shapeText(Landroid/text/Layout;Landroid/text/TextPaint;)Lcom/android/systemui/animation/ShapingResult;
    .locals 12

    .line 698
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    .line 699
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 700
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    .line 701
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    sub-int v4, v10, v5

    add-int v6, v5, v4

    add-int/lit8 v6, v6, -0x1

    if-le v6, v5, :cond_0

    .line 702
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    move v6, v4

    .line 703
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    .line 704
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 705
    invoke-virtual {p1}, Landroid/text/Layout;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v7

    .line 706
    new-instance v9, Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;

    .line 707
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;->$this_buildList:Lkotlin/collections/builders/ListBuilder;

    iput-object p1, v9, Lcom/android/systemui/animation/TextInterpolator$shapeText$lines$1$runs$1$1;->$layout:Landroid/text/Layout;

    .line 708
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Landroid/text/TextShaper;->shapeText(Ljava/lang/CharSequence;IILandroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextShaper$GlyphsConsumer;)V

    .line 709
    invoke-virtual {v11}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    .line 710
    new-instance v4, Lcom/android/systemui/animation/ShapingLine;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6, v5, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 711
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/systemui/animation/ShapingLine;->text:Ljava/lang/String;

    iput-object p2, v4, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    .line 712
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object p2, v8

    goto :goto_0

    .line 713
    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    invoke-virtual {p2, v2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 716
    :goto_1
    move-object v3, v1

    check-cast v3, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lcom/android/systemui/animation/ShapingLine;

    if-lez v2, :cond_2

    .line 717
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    :cond_2
    iget-object v2, v3, Lcom/android/systemui/animation/ShapingLine;->text:Ljava/lang/String;

    .line 719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_1

    .line 720
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    .line 721
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 722
    iput-object v0, p0, Lcom/android/systemui/animation/TextInterpolator;->shapedText:Ljava/lang/String;

    .line 723
    new-instance p0, Lcom/android/systemui/animation/ShapingResult;

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/animation/ShapingResult;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/animation/ShapingResult;->lines:Lkotlin/collections/builders/ListBuilder;

    iput-object p1, p0, Lcom/android/systemui/animation/ShapingResult;->layout:Landroid/text/Layout;

    .line 725
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final shapeText(Landroid/text/Layout;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/animation/TextInterpolator;->shapeText(Landroid/text/Layout;Landroid/text/TextPaint;)Lcom/android/systemui/animation/ShapingResult;

    move-result-object v6

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/animation/TextInterpolator;->shapeText(Landroid/text/Layout;Landroid/text/TextPaint;)Lcom/android/systemui/animation/ShapingResult;

    move-result-object v7

    iget-object v1, v6, Lcom/android/systemui/animation/ShapingResult;->lines:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v2

    iget-object v3, v7, Lcom/android/systemui/animation/ShapingResult;->lines:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v4

    if-ne v2, v4, :cond_10

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_0
    move-object v2, v9

    check-cast v2, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v10

    check-cast v3, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/animation/ShapingLine;

    check-cast v2, Lcom/android/systemui/animation/ShapingLine;

    iget-object v4, v2, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    iget-object v2, v2, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v4

    iget-object v5, v3, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    iget-object v3, v3, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v5

    if-ne v4, v5, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/ShapingRun;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/text/PositionedGlyphs;->getOffsetX()F

    move-result v4

    move v13, v4

    goto :goto_1

    :cond_0
    move v13, v5

    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/ShapingRun;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/text/PositionedGlyphs;->getOffsetX()F

    move-result v5

    :cond_1
    move v14, v5

    invoke-virtual {v2, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v17, v1

    :goto_2
    move-object v1, v15

    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v16

    check-cast v2, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/animation/ShapingRun;

    check-cast v1, Lcom/android/systemui/animation/ShapingRun;

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v3}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v3

    iget-object v5, v2, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v5}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v5

    if-ne v3, v5, :cond_b

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v3}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v3

    new-array v5, v3, [I

    move v12, v8

    :goto_3
    if-ge v12, v3, :cond_3

    iget-object v8, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v8, v12}, Landroid/graphics/text/PositionedGlyphs;->getGlyphId(I)I

    move-result v8

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v4, v12}, Landroid/graphics/text/PositionedGlyphs;->getGlyphId(I)I

    move-result v4

    if-ne v8, v4, :cond_2

    aput v8, v5, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v19

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Inconsistent glyph ID at "

    const-string v2, " in line "

    invoke-static {v1, v12, v0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object/from16 v19, v4

    new-array v4, v3, [F

    move-object v8, v5

    new-array v5, v3, [F

    iget-object v12, v6, Lcom/android/systemui/animation/ShapingResult;->layout:Landroid/text/Layout;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    move/from16 v21, v3

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->text:Ljava/lang/String;

    move-object/from16 v30, v6

    move-object v6, v1

    move-object v1, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v9

    move/from16 v9, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v30

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/animation/TextInterpolator;->populateGlyphPositions(Landroid/text/Layout;Landroid/graphics/text/PositionedGlyphs;Ljava/lang/String;[F[F)V

    new-array v0, v9, [F

    move-object v1, v5

    new-array v5, v9, [F

    move-object v2, v1

    iget-object v1, v7, Lcom/android/systemui/animation/ShapingResult;->layout:Landroid/text/Layout;

    move-object v3, v2

    iget-object v2, v12, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    move-object/from16 v22, v3

    iget-object v3, v12, Lcom/android/systemui/animation/ShapingRun;->text:Ljava/lang/String;

    move-object/from16 v23, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v7

    move-object v7, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/animation/TextInterpolator;->populateGlyphPositions(Landroid/text/Layout;Landroid/graphics/text/PositionedGlyphs;Ljava/lang/String;[F[F)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    if-eqz v9, :cond_a

    iget-object v2, v6, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v2

    move-object/from16 v18, v11

    iget-object v11, v12, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v11, v3}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v11

    sget-boolean v24, Lcom/android/systemui/animation/FontInterpolator;->DEBUG:Z

    invoke-static {v2, v11}, Lcom/android/systemui/animation/FontInterpolator$Companion;->canInterpolate(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;)Z

    move-result v24

    const-string v3, ")"

    move/from16 v25, v14

    const-string v14, " vs "

    if-eqz v24, :cond_9

    const/16 v24, 0x1

    move-object/from16 v26, v8

    move/from16 v0, v24

    const/4 v8, 0x0

    move/from16 v24, v13

    move/from16 v13, v17

    :goto_4
    if-ge v0, v9, :cond_8

    move-object/from16 v27, v5

    iget-object v5, v6, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v5, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v5

    move-object/from16 v28, v6

    iget-object v6, v12, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v6, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v6

    if-eq v2, v5, :cond_6

    if-eq v11, v6, :cond_5

    move-object/from16 v29, v12

    new-instance v12, Lcom/android/systemui/animation/TextInterpolator$FontRun;

    invoke-direct {v12, v8, v0, v2, v11}, Lcom/android/systemui/animation/TextInterpolator$FontRun;-><init>(IILandroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;)V

    invoke-virtual {v1, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sub-int v2, v0, v8

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-boolean v8, Lcom/android/systemui/animation/FontInterpolator;->DEBUG:Z

    invoke-static {v5, v6}, Lcom/android/systemui/animation/FontInterpolator$Companion;->canInterpolate(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v0

    move v13, v2

    move-object v2, v5

    move-object v11, v6

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot interpolate font at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v1, "Base font has changed at "

    const-string v2, " but target font is unchanged."

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object/from16 v29, v12

    if-ne v11, v6, :cond_7

    :goto_5
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v12, v29

    goto :goto_4

    :cond_7
    const-string v1, "Base font is unchanged at "

    const-string v2, " but target font has changed."

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object/from16 v27, v5

    new-instance v0, Lcom/android/systemui/animation/TextInterpolator$FontRun;

    invoke-direct {v0, v8, v9, v2, v11}, Lcom/android/systemui/animation/TextInterpolator$FontRun;-><init>(IILandroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;)V

    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sub-int v3, v9, v8

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v17, v0

    goto :goto_6

    :cond_9
    const-string v0, "Cannot interpolate font at 0 ("

    invoke-static {v0, v2, v14, v11, v3}, Landroidx/room/RoomDatabase$Builder$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    move-object/from16 v27, v5

    move-object/from16 v26, v8

    move-object/from16 v18, v11

    move/from16 v24, v13

    move/from16 v25, v14

    :goto_6
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/animation/TextInterpolator$Run;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->glyphIds:[I

    iput-object v7, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->baseX:[F

    iput-object v15, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->baseY:[F

    iput-object v4, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->targetX:[F

    move-object/from16 v5, v27

    iput-object v5, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->targetY:[F

    iput-object v0, v1, Lcom/android/systemui/animation/TextInterpolator$Run;->fontRuns:Lkotlin/collections/builders/ListBuilder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v8, v26

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    move-object/from16 v0, p0

    move-object v4, v8

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move-object/from16 v7, v23

    move/from16 v13, v24

    move/from16 v14, v25

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Inconsistent glyph count at line "

    invoke-static {v0, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v8, v4

    move-object/from16 v19, v6

    move-object/from16 v23, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move/from16 v24, v13

    move/from16 v25, v14

    new-instance v1, Lcom/android/systemui/animation/TextInterpolator$Line;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v24

    iput v4, v1, Lcom/android/systemui/animation/TextInterpolator$Line;->baseOffset:F

    move/from16 v5, v25

    iput v5, v1, Lcom/android/systemui/animation/TextInterpolator$Line;->targetOffset:F

    iput-object v8, v1, Lcom/android/systemui/animation/TextInterpolator$Line;->runs:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    move/from16 v1, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v23

    const/4 v8, 0x0

    const/16 v12, 0xa

    goto/16 :goto_0

    :cond_d
    const-string v0, "The new layout result has different run count."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v2, v11

    iput-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    array-length v2, v2

    mul-int/lit8 v1, v1, 0x2

    if-ge v2, v1, :cond_f

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    :cond_f
    return-void

    :cond_10
    const-string v0, "The new layout result has different line count."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final updatePositionsAndFonts(Lcom/android/systemui/animation/ShapingResult;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/android/systemui/animation/ShapingResult;->lines:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v2

    iget-object v3, v0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_d

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v9

    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/ShapingLine;

    check-cast v2, Lcom/android/systemui/animation/TextInterpolator$Line;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v4, v1, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/ShapingRun;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/text/PositionedGlyphs;->getOffsetX()F

    move-result v3

    :cond_0
    iput v3, v2, Lcom/android/systemui/animation/TextInterpolator$Line;->baseOffset:F

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/ShapingRun;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/text/PositionedGlyphs;->getOffsetX()F

    move-result v3

    :cond_2
    iput v3, v2, Lcom/android/systemui/animation/TextInterpolator$Line;->targetOffset:F

    :goto_1
    iget-object v2, v2, Lcom/android/systemui/animation/TextInterpolator$Line;->runs:Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/animation/ShapingLine;->runs:Lkotlin/collections/builders/ListBuilder;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v13

    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/ShapingRun;

    check-cast v2, Lcom/android/systemui/animation/TextInterpolator$Run;

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v3}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v3

    iget-object v4, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->glyphIds:[I

    array-length v4, v4

    if-ne v3, v4, :cond_a

    iget-object v3, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->fontRuns:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_3
    move-object v4, v3

    check-cast v4, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;

    iget-object v5, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    iget v15, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->start:I

    invoke-virtual {v5, v15}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v5

    iget v8, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->end:I

    move v11, v15

    :goto_4
    if-ge v11, v8, :cond_5

    iget-object v0, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v0, v15}, Landroid/graphics/text/PositionedGlyphs;->getGlyphId(I)I

    move-result v0

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->glyphIds:[I

    aget v3, v3, v15

    if-ne v0, v3, :cond_4

    iget-object v0, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v0, v11}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v0

    if-ne v5, v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    goto :goto_4

    :cond_3
    iget-object v0, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    invoke-virtual {v0, v11}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The new layout has different font run. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "The new layout has different glyph ID at "

    invoke-static {v15, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object/from16 v16, v3

    sget-boolean v0, Lcom/android/systemui/animation/FontInterpolator;->DEBUG:Z

    iget-object v0, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    invoke-static {v5, v0}, Lcom/android/systemui/animation/FontInterpolator$Companion;->canInterpolate(Landroid/graphics/fonts/Font;Landroid/graphics/fonts/Font;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    iput-object v5, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    goto :goto_5

    :cond_6
    iput-object v5, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->targetFont:Landroid/graphics/fonts/Font;

    :goto_5
    move-object/from16 v3, v16

    const/4 v8, 0x0

    const/16 v11, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_7
    iget-object v0, v4, Lcom/android/systemui/animation/TextInterpolator$FontRun;->baseFont:Landroid/graphics/fonts/Font;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New font cannot be interpolated with existing font. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, v6, Lcom/android/systemui/animation/ShapingResult;->layout:Landroid/text/Layout;

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    move-object v4, v3

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->text:Ljava/lang/String;

    move-object v1, v4

    iget-object v4, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->baseX:[F

    iget-object v5, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->baseY:[F

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/animation/TextInterpolator;->populateGlyphPositions(Landroid/text/Layout;Landroid/graphics/text/PositionedGlyphs;Ljava/lang/String;[F[F)V

    goto :goto_6

    :cond_9
    iget-object v0, v6, Lcom/android/systemui/animation/ShapingResult;->layout:Landroid/text/Layout;

    iget-object v3, v1, Lcom/android/systemui/animation/ShapingRun;->glyphs:Landroid/graphics/text/PositionedGlyphs;

    iget-object v1, v1, Lcom/android/systemui/animation/ShapingRun;->text:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->targetX:[F

    iget-object v5, v2, Lcom/android/systemui/animation/TextInterpolator$Run;->targetY:[F

    move-object v2, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/animation/TextInterpolator;->populateGlyphPositions(Landroid/text/Layout;Landroid/graphics/text/PositionedGlyphs;Ljava/lang/String;[F[F)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/16 v11, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_a
    const-string v0, "The new layout has different glyph count."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/16 v11, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    const-string v0, "The new layout result has different line count."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final updateStrokePaints()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p0, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v2}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0, v3}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method
