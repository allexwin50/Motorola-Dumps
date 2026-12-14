.class public final synthetic Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;


# instance fields
.field public synthetic f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;


# virtual methods
.method public final handle(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;I)V
    .locals 4

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda1;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->id:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->getLauncherActivityByPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleUpdate remove component component:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {v0, p1, p2, v1, p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->bindComponent(Landroid/content/Context;IILandroid/content/ComponentName;I)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleUpdate change component old:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->bindComponent(Landroid/content/Context;IILandroid/content/ComponentName;I)V

    :cond_1
    return-void
.end method
