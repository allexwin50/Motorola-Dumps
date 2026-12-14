.class public final Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor$1;->this$0:Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor$1;->this$0:Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "restrict_all_background_data"

    invoke-static {p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;->mAllBgDataRestricted:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;->mAllBgDataRestricted:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/AllBgDataRestrictionMonitor;->mListener:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->mPolicyListener:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->mPolicyManager:Landroid/net/NetworkPolicyManager;

    invoke-virtual {p0}, Landroid/net/NetworkPolicyManager;->getRestrictBackground()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl$1;->onRestrictBackgroundChanged(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
