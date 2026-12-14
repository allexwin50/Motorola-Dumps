.class public final Lcom/android/wm/shell/windowdecor/HandleImageButton$animateHandle$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/HandleImageButton;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton$animateHandle$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleImageButton$animateHandle$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    return-void
.end method
