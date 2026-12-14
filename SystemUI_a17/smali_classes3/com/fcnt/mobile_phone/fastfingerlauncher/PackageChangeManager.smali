.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sInstance:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFFL:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

.field public mFpm:Landroid/hardware/fingerprint/FingerprintManager;

.field public mUninstallReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;


# direct methods
.method public static getLauncherActivityByPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final pickAndDo(Ljava/lang/String;Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;)V
    .locals 2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mFFL:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isInPrivacyMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mFpm:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager;->getEnrolledFingerprints(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iput-object p1, v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p2, v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$2:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
