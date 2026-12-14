.class public final synthetic Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda3;->f$2:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;

    check-cast p1, Landroid/hardware/fingerprint/Fingerprint;

    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result p1

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-static {p1, v0, v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->getFingerprintById(IILandroid/content/Context;)Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, p1, v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;->handle(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
