.class public Lcom/android/launcher3/graphics/VerticalAlignTextSpan;
.super Landroid/text/style/ReplacementSpan;
.source "VerticalAlignTextSpan.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 21
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    .line 22
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v0, p7

    add-int/2addr v0, p7

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p6, p8

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr v0, p6

    sub-int/2addr p7, v0

    int-to-float p0, p7

    move p6, p5

    move p5, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p6

    move-object p6, p9

    .line 23
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 15
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
