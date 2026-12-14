.class Lcom/android/quickstep/util/ViewCapture$WindowListener$1;
.super Ljava/lang/Object;
.source "ViewCapture.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;->this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 323
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;->this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-static {p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->-$$Nest$fgetmDestroyed(Lcom/android/quickstep/util/ViewCapture$WindowListener;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 324
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;->this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-static {p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->-$$Nest$fgetmRoot(Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;->this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 326
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;->this$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-static {p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->-$$Nest$fgetmRoot(Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
