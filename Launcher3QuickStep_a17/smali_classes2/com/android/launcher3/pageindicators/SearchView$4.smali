.class Lcom/android/launcher3/pageindicators/SearchView$4;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/pageindicators/SearchView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView$4;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView$4;->this$0:Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
