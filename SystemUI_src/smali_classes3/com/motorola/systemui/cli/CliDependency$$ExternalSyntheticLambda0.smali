.class public final synthetic Lcom/motorola/systemui/cli/CliDependency$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/CliDependency;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDependency$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliDependency;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDependency;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDependency;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentFactory;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentFactory;->create()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl;->getCliScopeDependency()Lcom/motorola/systemui/cli/CliScopeDependency;

    move-result-object v0

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    const-class v2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    new-instance v3, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/presence/PresenceController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v3, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->providers:Landroid/util/ArrayMap;

    new-instance v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliScopeDependency$start$1;->this$0:Lcom/motorola/systemui/cli/CliScopeDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-virtual {v1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string v0, "CLI component init in non-cli device."

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
