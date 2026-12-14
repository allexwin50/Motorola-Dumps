.class public final synthetic Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/stack/WidgetStack;

.field public final synthetic f$1:Landroid/graphics/drawable/ScaleDrawable;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/ScaleDrawable;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    iput-object p2, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$1:Landroid/graphics/drawable/ScaleDrawable;

    iput-boolean p3, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$1:Landroid/graphics/drawable/ScaleDrawable;

    iget-boolean p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;->f$2:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->$r8$lambda$M4F_Ny5XDHmRtQgL9vIUTBwPjH8(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/ScaleDrawable;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
