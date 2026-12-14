.class public final synthetic Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    if-eqz p0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method
