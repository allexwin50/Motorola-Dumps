.class Lcom/android/quickstep/views/OverviewReadyForView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OverviewReadyForView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewReadyForView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/OverviewReadyForView;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$1;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 223
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$1;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$1;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetonDrawListener(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/view/ViewTreeObserver$OnDrawListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
