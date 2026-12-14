.class public final Lcom/motorola/systemui/cli/CliScopeDependency;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cliCentralSurfacesImpl:Ldagger/Lazy;

.field public cliDeviceStateProvider:Ldagger/Lazy;

.field public cliLauncherMediaPanelController:Ldagger/Lazy;

.field public cliLightRevealScrimInteractor:Ldagger/Lazy;

.field public cliNotificationEntryManager:Ldagger/Lazy;

.field public cliNotificationStackClient:Ldagger/Lazy;

.field public cliSnippetWindowController:Ldagger/Lazy;

.field public cliStatusBarWindowController:Ldagger/Lazy;

.field public dependencies:Landroid/util/ArrayMap;

.field public deskModeUIController:Ldagger/Lazy;

.field public flexibleTutorialController:Ldagger/Lazy;

.field public gazeAnimationController:Ldagger/Lazy;

.field public lookAndTalkController:Ldagger/Lazy;

.field public presenceController:Ldagger/Lazy;

.field public providers:Landroid/util/ArrayMap;


# virtual methods
.method public final createDependency(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/Dependency$DependencyKey;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    if-eqz v0, :cond_2

    iget p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->lookAndTalkController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->deskModeUIController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    goto/16 :goto_2

    :pswitch_1
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliNotificationEntryManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    goto/16 :goto_2

    :pswitch_2
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliLightRevealScrimInteractor:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    goto :goto_2

    :pswitch_3
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliDeviceStateProvider:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    goto :goto_2

    :pswitch_4
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliCentralSurfacesImpl:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliNotificationStackClient:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    goto :goto_2

    :pswitch_6
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliSnippetWindowController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    goto :goto_2

    :pswitch_7
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->flexibleTutorialController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    goto :goto_2

    :pswitch_8
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliLauncherMediaPanelController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    goto :goto_2

    :pswitch_9
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->gazeAnimationController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    goto :goto_2

    :pswitch_a
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->presenceController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/presence/PresenceController;

    goto :goto_2

    :pswitch_b
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->cliStatusBarWindowController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    :goto_2
    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " providers known."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
