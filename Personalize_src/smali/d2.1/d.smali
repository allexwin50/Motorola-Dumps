.class public final Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ld2/e;


# direct methods
.method public constructor <init>(Ld2/e;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/d;->c:Ld2/e;

    iput-object p2, p0, Ld2/d;->a:Landroid/view/View;

    iput-object p3, p0, Ld2/d;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Ld2/d;->c:Ld2/e;

    iget-object v1, p0, Ld2/d;->a:Landroid/view/View;

    iget-object p0, p0, Ld2/d;->b:Landroid/view/View;

    invoke-virtual {v0, v1, p0, p1}, Ld2/e;->c(Landroid/view/View;Landroid/view/View;F)V

    return-void
.end method
