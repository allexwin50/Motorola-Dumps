.class Lcom/android/launcher3/widget/stack/WidgetStack$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WidgetStack.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/WidgetStack;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 690
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$6;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 698
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$6;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fputmWidgetLabelAnimator(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 693
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$6;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$fputmWidgetLabelAnimator(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/animation/ValueAnimator;)V

    return-void
.end method
