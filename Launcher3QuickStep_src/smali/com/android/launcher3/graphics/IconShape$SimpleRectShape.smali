.class abstract Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;
.super Lcom/android/launcher3/graphics/IconShape;
.source "IconShape.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/android/launcher3/graphics/IconShape;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/graphics/IconShape-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;-><init>()V

    return-void
.end method


# virtual methods
.method public final createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;
    .locals 6

    .line 142
    new-instance v0, Lcom/android/launcher3/graphics/IconShape$SimpleRectShape$1;

    .line 143
    invoke-virtual {p0, p2}, Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;->getStartRadius(Landroid/graphics/Rect;)F

    move-result v2

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/IconShape$SimpleRectShape$1;-><init>(Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 148
    invoke-virtual {v0, p1, p5}, Lcom/android/launcher3/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method protected abstract getStartRadius(Landroid/graphics/Rect;)F
.end method
