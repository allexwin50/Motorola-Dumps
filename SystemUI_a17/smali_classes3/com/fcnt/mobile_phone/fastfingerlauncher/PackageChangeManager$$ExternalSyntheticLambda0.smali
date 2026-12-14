.class public final synthetic Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$HandleFingerprint;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

.field public synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;I)V
    .locals 6

    iget v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, " fingerprint:"

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-static {v3, p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->getLauncherActivityByPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    iget v4, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->id:I

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-static {v3, v4, p2, v5, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->bindComponent(Landroid/content/Context;IILandroid/content/ComponentName;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleChange package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    iget v4, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->id:I

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-static {v3, v4, p2, v5, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->bindComponent(Landroid/content/Context;IILandroid/content/ComponentName;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleRemove package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
