.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;


# instance fields
.field public mContainerView:Landroid/view/ViewGroup;

.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onPluginChanged(Lcom/android/systemui/plugins/Plugin;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const-string v1, "CliKeyguardClockContainer"

    const-string v2, ";mKeyguardClockContainerCallback="

    const-string v3, "Cli_StatusBar"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iput-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v6, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPluginConntected:Z

    invoke-static {v0, v4}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$minvokeClockFaceStyleChangeAnim(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Z)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    invoke-virtual {p1, v4}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setCurrentClockFaceStyle(Z)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    new-instance v4, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->mContainerView:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-direct {p1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->mContainerView:Landroid/view/ViewGroup;

    :cond_0
    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->mContainerView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4, v5}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object v4, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    invoke-virtual {v4, p1, v5}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->mContainerView:Landroid/view/ViewGroup;

    if-ne p1, p0, :cond_1

    const-string p0, "The clock view is the same as parent!"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iput-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "clock face onViewCreate child="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    if-eqz p0, :cond_7

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    if-eqz p1, :cond_7

    const-string p1, "Show clock face."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    sget-boolean p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->DEBUG:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->showClockFaceAndHideClockSwitch()V

    goto :goto_0

    :cond_3
    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "clock face onViewDestroy child="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v4, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPluginConntected:Z

    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    if-eqz p0, :cond_5

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    if-eqz p1, :cond_5

    const-string p1, "Show default clock."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockFaceView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v5, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    :cond_5
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onDestroyView()V

    iput-object v5, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    :cond_6
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPluginConntected:Z

    :cond_7
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result p1

    const-string v1, "dozing"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    :cond_8
    return-void
.end method
