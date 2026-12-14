.class Lcom/android/launcher3/widget/stack/WidgetStack$4;
.super Landroid/view/ViewOutlineProvider;
.source "WidgetStack.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/WidgetStack;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$4;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    .line 283
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    .line 285
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 286
    invoke-virtual {p2}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {p2}, Landroid/graphics/Outline;->getRadius()F

    move-result v6

    .line 289
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 290
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v7, v6

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object v5, v8

    .line 300
    iget v1, p1, Landroid/graphics/Rect;->right:I

    move v2, v1

    int-to-float v1, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    iget-object v4, p0, Lcom/android/launcher3/widget/stack/WidgetStack$4;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {v4}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fgetitemDecoration(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/StackItemDecoration;

    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->getDiameter()I

    move-result v4

    add-int/2addr v2, v4

    const/high16 v4, 0x40800000    # 4.0f

    .line 304
    invoke-static {v4}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v4

    add-int/2addr v2, v4

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$4;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v4, 0x0

    .line 305
    invoke-static {p0, v4}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$mgetBgOutsideRight(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/Rect;)I

    move-result p0

    add-int/2addr v2, p0

    int-to-float p0, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float v4, p1, v6

    move v2, v3

    move v3, p0

    .line 300
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 309
    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
