.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    sget-boolean v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Cli_SnippetWindowController"

    const-string v2, "onOverlayChanged"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetWindow()V

    iget-object v1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->onThemeChanged()V

    :cond_5
    :goto_0
    return-void
.end method
