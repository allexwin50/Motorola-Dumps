.class public final Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/communal/CommunalBackupRestoreStartable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/android/systemui/communal/CommunalBackupRestoreStartable;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;->this$0:Lcom/android/systemui/communal/CommunalBackupRestoreStartable;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;->this$0:Lcom/android/systemui/communal/CommunalBackupRestoreStartable;

    invoke-virtual {p1}, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->maybeRestoreWidgets()V

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;->this$0:Lcom/android/systemui/communal/CommunalBackupRestoreStartable;

    iget-boolean p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupObserver:Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;

    invoke-interface {p1, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->unregisterContentObserverSync(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
