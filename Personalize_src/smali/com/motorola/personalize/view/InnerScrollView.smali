.class public final Lcom/motorola/personalize/view/InnerScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0013\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/motorola/personalize/view/InnerScrollView;",
        "Landroid/widget/ScrollView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "flag",
        "",
        "setParentScrollAble",
        "(Z)V",
        "b",
        "Landroid/widget/ScrollView;",
        "getParentScrollView",
        "()Landroid/widget/ScrollView;",
        "setParentScrollView",
        "(Landroid/widget/ScrollView;)V",
        "parentScrollView",
        "",
        "c",
        "I",
        "getPaddingVertical",
        "()I",
        "setPaddingVertical",
        "(I)V",
        "paddingVertical",
        "d",
        "getCurrentY",
        "setCurrentY",
        "currentY",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroid/widget/ScrollView;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700d2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/view/InnerScrollView;->c:I

    return-void
.end method

.method private final setParentScrollAble(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method


# virtual methods
.method public final getCurrentY()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/view/InnerScrollView;->d:I

    return p0
.end method

.method public final getPaddingVertical()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/view/InnerScrollView;->c:I

    return p0
.end method

.method public final getParentScrollView()Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ScrollView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/motorola/personalize/view/InnerScrollView;->d:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0, v1}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v2

    iget v5, p0, Lcom/motorola/personalize/view/InnerScrollView;->c:I

    mul-int/2addr v5, v3

    sub-int/2addr v2, v5

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iget v5, p0, Lcom/motorola/personalize/view/InnerScrollView;->d:I

    if-ge v5, v3, :cond_1

    if-gtz v2, :cond_0

    invoke-direct {p0, v4}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    return v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    goto :goto_0

    :cond_1
    if-le v5, v3, :cond_3

    if-lt v2, v1, :cond_2

    invoke-direct {p0, v4}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    return v0

    :cond_2
    invoke-direct {p0, v0}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    :cond_3
    :goto_0
    iput v3, p0, Lcom/motorola/personalize/view/InnerScrollView;->d:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-direct {p0, v4}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-direct {p0, v4}, Lcom/motorola/personalize/view/InnerScrollView;->setParentScrollAble(Z)V

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setCurrentY(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/view/InnerScrollView;->d:I

    return-void
.end method

.method public final setPaddingVertical(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/view/InnerScrollView;->c:I

    return-void
.end method

.method public final setParentScrollView(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/view/InnerScrollView;->b:Landroid/widget/ScrollView;

    return-void
.end method
