.class public interface abstract Lcom/android/launcher3/touch/PagedOrientationHandler;
.super Ljava/lang/Object;
.source "PagedOrientationHandler.java"


# static fields
.field public static final CANVAS_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

.field public static final MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

.field public static final VIEW_SCROLL_BY:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

.field public static final VIEW_SCROLL_TO:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_BY:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    .line 44
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_TO:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    .line 45
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->CANVAS_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    .line 46
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    return-void
.end method


# virtual methods
.method public abstract centerIconView(Landroid/view/View;F)V
.end method

.method public abstract getDegreesRotated()F
.end method

.method public abstract getPivot(FF)Landroid/graphics/PointF;
.end method

.method public abstract getPrimaryValue(II)I
.end method

.method public abstract getSecondaryValue(II)I
.end method

.method public abstract getTaskSecondaryShift(F)F
.end method

.method public abstract getTaskTranslationY(F)F
.end method

.method public abstract getTransformedEventAxis(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
.end method

.method public abstract setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZZZZ)V
.end method
