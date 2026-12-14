.class public final synthetic Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    xor-int/lit8 p0, p0, 0x1

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->setNavBarVirtualKeyHapticFeedbackEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "NavBarView"

    const-string v1, "Failed to enable or disable navigation bar button haptics: "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDesktopNavGuideView:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsOpen:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
