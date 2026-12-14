.class public final Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $layout:Landroid/text/Layout;

.field public fontCache:Lcom/android/systemui/animation/FontCacheImpl;


# virtual methods
.method public final getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;->$layout:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
