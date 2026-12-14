.class Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "SecondaryDragLayer.java"


# instance fields
.field private final mShadow:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    .line 898
    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 901
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->newShadowDrawable(Lcom/android/launcher3/BubbleTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->mShadow:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private newShadowDrawable(Lcom/android/launcher3/BubbleTextView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 905
    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 0

    .line 939
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->mShadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    .line 917
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->mShadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 920
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->mShadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 925
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$BubbleTextViewDragShadowBuilder;->mShadow:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 929
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 932
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
