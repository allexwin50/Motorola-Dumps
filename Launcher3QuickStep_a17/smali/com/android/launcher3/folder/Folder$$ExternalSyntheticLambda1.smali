.class public final synthetic Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/animation/ValueAnimator;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda1;->f$0:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda1;->f$0:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/folder/Folder;->$r8$lambda$OzjrQnCAGYQO5rS8om36lnUl_AM(Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
