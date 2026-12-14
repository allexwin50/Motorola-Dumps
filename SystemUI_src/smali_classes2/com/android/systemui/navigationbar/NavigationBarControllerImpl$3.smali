.class public final Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic val$display:Landroid/view/Display;

.field public synthetic val$navBar:Lcom/android/systemui/navigationbar/views/NavigationBar;

.field public synthetic val$result:Lcom/android/internal/statusbar/RegisterStatusBarResult;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$3;->val$result:Lcom/android/internal/statusbar/RegisterStatusBarResult;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$3;->val$navBar:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$3;->val$display:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$3;->val$result:Lcom/android/internal/statusbar/RegisterStatusBarResult;

    iget v1, p0, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mImeWindowVis:I

    iget v2, p0, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mImeBackDisposition:I

    iget-boolean p0, p0, Lcom/android/internal/statusbar/RegisterStatusBarResult;->mShowImeSwitcherButton:Z

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->setImeWindowStatus(IIIZ)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
