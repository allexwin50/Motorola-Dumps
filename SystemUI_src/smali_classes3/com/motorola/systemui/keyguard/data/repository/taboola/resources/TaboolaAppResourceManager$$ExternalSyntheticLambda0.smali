.class public final synthetic Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.taboola.mip"

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-boolean p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "TaboolaAppResourceManager"

    const-string v0, "Taboola app not found"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
