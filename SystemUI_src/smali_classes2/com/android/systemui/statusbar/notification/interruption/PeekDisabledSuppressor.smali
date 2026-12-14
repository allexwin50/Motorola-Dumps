.class public final Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor;
.super Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionCondition;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

.field public isEnabled:Z

.field public logger:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionDecisionLogger;

.field public mainHandler:Landroid/os/Handler;


# virtual methods
.method public final shouldSuppress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor;->isEnabled:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor$start$observer$1;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor$start$observer$1;-><init>(Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor;Landroid/os/Handler;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "heads_up_notifications_enabled"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/notification/interruption/PeekDisabledSuppressor$start$observer$1;->onChange(Z)V

    return-void
.end method
