.class Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PageIndicatorDots.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

.field final synthetic val$fadeOut:Z


# direct methods
.method constructor <init>(Lcom/android/launcher3/pageindicators/PageIndicatorDots;Z)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    iput-boolean p2, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->val$fadeOut:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 287
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->-$$Nest$fputmInAnimation(Lcom/android/launcher3/pageindicators/PageIndicatorDots;Z)V

    .line 288
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->-$$Nest$fputmAlphaAnimator(Lcom/android/launcher3/pageindicators/PageIndicatorDots;Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 279
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->-$$Nest$fputmInAnimation(Lcom/android/launcher3/pageindicators/PageIndicatorDots;Z)V

    .line 280
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    invoke-static {p1}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->-$$Nest$fgetmSearchView(Lcom/android/launcher3/pageindicators/PageIndicatorDots;)Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->this$0:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    invoke-static {p1}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->-$$Nest$fgetmSearchView(Lcom/android/launcher3/pageindicators/PageIndicatorDots;)Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    iget-boolean p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDots$3;->val$fadeOut:Z

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/pageindicators/SearchView;->setIndicatorShowing(Z)V

    :cond_0
    return-void
.end method
