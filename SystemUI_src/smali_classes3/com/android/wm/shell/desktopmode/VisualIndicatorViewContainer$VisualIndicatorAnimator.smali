.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;
.super Landroid/animation/ValueAnimator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final context:Landroid/content/Context;

.field public final indicatorEndBounds:Landroid/graphics/Rect;

.field public final indicatorStartBounds:Landroid/graphics/Rect;

.field public final indicatorView:Landroid/view/View;

.field public final mRectEvaluator:Landroid/animation/RectEvaluator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->context:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->indicatorView:Landroid/view/View;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->indicatorStartBounds:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->indicatorEndBounds:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance p1, Landroid/animation/RectEvaluator;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, p2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->mRectEvaluator:Landroid/animation/RectEvaluator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final access$updateIndicatorAlpha(Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;FLandroid/view/View;)V
    .locals 4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x3eb33333    # 0.35f

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v0, :cond_3

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b0524

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    mul-float v3, v2, p1

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    const v0, 0x7f0b0523

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    mul-float/2addr v2, p1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->context:Landroid/content/Context;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_2
    mul-float/2addr v2, v1

    float-to-int p0, v2

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_3
    mul-float/2addr v2, p1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->context:Landroid/content/Context;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_4
    mul-float/2addr v2, v1

    float-to-int p0, v2

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic getIndicatorEndBounds$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getIndicatorStartBounds$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method
