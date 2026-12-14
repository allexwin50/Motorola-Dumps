.class public final Lcom/android/wm/shell/common/split/DividerTooltip;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TOOLTIP_BG_COLOR:I

.field public static final TOOLTIP_FONT:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final TOOLTIP_TEXT_COLOR:I


# instance fields
.field public final mDividerHandleLengthPx:I

.field public mIsLeftRightSplit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#4A3F08"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_TEXT_COLOR:I

    const-string v0, "#F5E29D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_BG_COLOR:I

    sget-object v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    sput-object v0, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_FONT:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070f9b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerTooltip;->mDividerHandleLengthPx:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    sget p1, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_TEXT_COLOR:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_BG_COLOR:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    sget-object p1, Lcom/android/wm/shell/common/split/DividerTooltip;->TOOLTIP_FONT:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final dpToPx(I)I
    .locals 1

    int-to-float p1, p1

    iget-object p0, p0, Landroid/widget/TextView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/16 p4, 0xc

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/common/split/DividerTooltip;->dpToPx(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p3

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/common/split/DividerTooltip;->dpToPx(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerTooltip;->mIsLeftRightSplit:Z

    const/16 p4, 0x10

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/android/wm/shell/common/split/DividerTooltip;->mDividerHandleLengthPx:I

    div-int/lit8 p2, p2, 0x2

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/common/split/DividerTooltip;->dpToPx(I)I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget p2, p0, Lcom/android/wm/shell/common/split/DividerTooltip;->mDividerHandleLengthPx:I

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/common/split/DividerTooltip;->dpToPx(I)I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
