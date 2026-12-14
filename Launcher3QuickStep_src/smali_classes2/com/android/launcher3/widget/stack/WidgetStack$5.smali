.class Lcom/android/launcher3/widget/stack/WidgetStack$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WidgetStack.java"


# instance fields
.field private mCancelled:Z

.field final synthetic this$0:Lcom/android/launcher3/widget/stack/WidgetStack;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 662
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$5;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 667
    iput-boolean p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$5;->mCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 672
    iget-boolean p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$5;->mCancelled:Z

    if-eqz p1, :cond_0

    return-void

    .line 675
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$5;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$mstartWidgetLabelFadeIn(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    return-void
.end method
