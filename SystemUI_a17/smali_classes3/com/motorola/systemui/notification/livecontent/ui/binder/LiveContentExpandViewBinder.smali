.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final access$findViewByContent(Landroid/view/ViewGroup;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;)Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    iget-object v3, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final applyAnimateState$getViewRect(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public static applyToView(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->alpha:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->width:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->height:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateWidth:Ljava/lang/Integer;

    iput-object v1, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateHeight:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidateOutline()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->offsetY:Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public static final mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method
