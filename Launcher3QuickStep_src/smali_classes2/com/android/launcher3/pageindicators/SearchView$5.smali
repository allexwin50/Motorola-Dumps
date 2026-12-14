.class Lcom/android/launcher3/pageindicators/SearchView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SearchView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/pageindicators/SearchView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView$5;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 321
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView$5;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-static {p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fgetmIsIndicatorShowing(Lcom/android/launcher3/pageindicators/SearchView;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 322
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView$5;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$msetContentVisible(Lcom/android/launcher3/pageindicators/SearchView;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 314
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView$5;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-static {p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fgetmIsIndicatorShowing(Lcom/android/launcher3/pageindicators/SearchView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 315
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView$5;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$msetContentVisible(Lcom/android/launcher3/pageindicators/SearchView;Z)V

    :cond_0
    return-void
.end method
