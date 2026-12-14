.class Lcom/android/launcher3/widget/stack/WidgetStack$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WidgetStack.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/stack/WidgetStack;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$3;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 269
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack$3;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack$3;->this$0:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->-$$Nest$msetOutline(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V

    return-void
.end method
