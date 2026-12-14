.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_apply:Landroid/animation/ValueAnimator;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$r8$classId:I

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget v2, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuPadding:I

    sub-float/2addr v0, p1

    iget-object p1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    sub-int/2addr v2, p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->container:Landroid/view/View;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuPadding:I

    invoke-virtual {p1, p0, v2, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget v2, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuPadding:I

    sub-float/2addr v0, p1

    iget-object p1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->measureHeight(Landroid/view/View;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    sub-int/2addr v2, p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$animateOpenMenu$animators$1$1;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->container:Landroid/view/View;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->menuPadding:I

    invoke-virtual {p1, p0, v2, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
