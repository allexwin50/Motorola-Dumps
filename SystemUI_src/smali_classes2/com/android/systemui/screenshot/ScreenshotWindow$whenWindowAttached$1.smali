.class public final Lcom/android/systemui/screenshot/ScreenshotWindow$whenWindowAttached$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# instance fields
.field public synthetic $action:Ljava/lang/Runnable;

.field public synthetic $decorView:Landroid/view/View;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotWindow;


# virtual methods
.method public final onWindowAttached()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotWindow$whenWindowAttached$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/screenshot/ScreenshotWindow;->attachRequested:Z

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotWindow$whenWindowAttached$1;->$decorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotWindow$whenWindowAttached$1;->$action:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onWindowDetached()V
    .locals 0

    return-void
.end method
