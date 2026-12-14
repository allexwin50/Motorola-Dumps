.class public final synthetic Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    sget-boolean p1, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PrcPanel changePanelViewStyle "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    const-string v1, "MotoPanelViewStyleController"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    iget-boolean v1, p1, Lcom/android/systemui/moto/MotoFeature;->mShowModernOrClassic:Z

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v0, p1, Lcom/android/systemui/moto/MotoFeature;->mShowModernOrClassic:Z

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShadeController:Lcom/android/systemui/shade/ShadeController;

    invoke-interface {p1, v0}, Lcom/android/systemui/shade/ShadeController;->resetPanelViewStyle(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->attachExtensonToFragment()V

    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mCallbacks:Ljava/util/Set;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$PanelViewStyleCallback;

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    invoke-interface {v0, v1}, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$PanelViewStyleCallback;->onPanelViewStyleChanged(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mRemoteInputQuickSettingsDisabler:Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;

    iget-object v0, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->splitShadeStateController:Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;->shouldUseSplitNotificationShade(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->shouldUseSplitNotificationShade:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->shouldUseSplitNotificationShade:Z

    iget-object v0, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/RemoteInputQuickSettingsDisabler;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result p1

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/statusbar/CommandQueue;->recomputeDisableFlags(IZ)V

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mShowModernOrClassic:Z

    iget-object p1, p1, Lcom/android/systemui/qs/QSHostAdapter;->interactor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    invoke-virtual {p1, v0}, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->forceUpdateTilesByStyle(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p0, :cond_6

    const-class p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    sget-boolean p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Cli_StatusBar"

    const-string v0, "forceInflateQsPanel()"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateThemeColor$1()V

    :cond_6
    :goto_2
    return-void
.end method
