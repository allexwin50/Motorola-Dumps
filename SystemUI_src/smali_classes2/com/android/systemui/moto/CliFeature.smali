.class public final Lcom/android/systemui/moto/CliFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/android/systemui/moto/CliFeature;


# instance fields
.field public mCLIManager:Lmotorola/core_services/cli/CLIManager;

.field public mCliContext:Landroid/content/Context;

.field public mCliFullScreenList:Ljava/util/List;

.field public mContext:Landroid/content/Context;

.field public mSupportCli:Z

.field public mSupportCliMediaSkin:Z

.field public mSupportContinuityAtWill:Z

.field public mSupportDepthUnlcok:Z

.field public mSupportDeskMode:Z

.field public mSupportFlexibleWindow:Z

.field public mSupportRhythmSkinCmf:Z

.field public mSupportSmallCli:Z

.field public mSupportSnippet:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    return-void
.end method

.method public static getCliContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "CliFeature"

    const-string v1, "getCliContext failed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static getExistedInstance()Lcom/android/systemui/moto/CliFeature;
    .locals 1

    sget-object v0, Lcom/android/systemui/moto/CliFeature;->sInstance:Lcom/android/systemui/moto/CliFeature;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You should init the CliFeature before using!"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;
    .locals 1

    sget-object v0, Lcom/android/systemui/moto/CliFeature;->sInstance:Lcom/android/systemui/moto/CliFeature;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->initInstance(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lcom/android/systemui/moto/CliFeature;->sInstance:Lcom/android/systemui/moto/CliFeature;

    return-object p0
.end method

.method public static initInstance(Landroid/content/Context;)V
    .locals 11

    sget-object v0, Lcom/android/systemui/moto/CliFeature;->sInstance:Lcom/android/systemui/moto/CliFeature;

    if-nez v0, :cond_8

    new-instance v0, Lcom/android/systemui/moto/CliFeature;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-static {}, Lmotorola/core_services/cli/CLIManager;->isCLISupported()Z

    move-result v3

    const-string v4, "CliFeature"

    sget-boolean v5, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v3

    array-length v3, v3

    if-le v3, v6, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    if-eqz v5, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SmallCli: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x111030e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    xor-int/2addr v3, v6

    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    goto :goto_0

    :cond_1
    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    :goto_0
    iget-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v3, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v2, v6}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const v3, 0x1110145

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    const-string v8, "persist.debug.systemui.media.skin"

    invoke-static {v8, v7}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v3, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    move v7, v6

    :cond_4
    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    const v3, 0x7f050006

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportRhythmSkinCmf:Z

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v7, "com.motorola.hardware.cli.deskmode"

    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDeskMode:Z

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/systemui/moto/CliFeature;->mSupportFlexibleWindow:Z

    iput-boolean v6, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    goto :goto_2

    :cond_5
    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportRhythmSkinCmf:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDeskMode:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportFlexibleWindow:Z

    iput-boolean v7, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    :goto_2
    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/moto/CliFeature;->mCliContext:Landroid/content/Context;

    const p0, 0x7f030034

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/moto/CliFeature;->mCliFullScreenList:Ljava/util/List;

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/systemui/moto/CliFeature;->mCliContext:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/systemui/moto/CliFeature;->mCliFullScreenList:Ljava/util/List;

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CliFeature: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/moto/CliFeature;->sInstance:Lcom/android/systemui/moto/CliFeature;

    :cond_8
    return-void
.end method

.method public static isCliContext(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLidClosed(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isLidOpen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final cancelAutoLockContinuityAtWill()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p0}, Lmotorola/core_services/cli/CLIManager;->cancelAutoLockContinuityAtWill()Z

    move-result p0

    sget-boolean v0, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliFeature"

    const-string v1, "cancelAutoLockContinuityAtWill="

    invoke-static {v1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final executeAppContinuityTransaction()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p0}, Lmotorola/core_services/cli/CLIManager;->executeAppcontinuityTransaction()Z

    move-result p0

    sget-boolean v0, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliFeature"

    const-string v1, "executeAppcontinuityTransaction="

    invoke-static {v1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final isCliAndLidClose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLidClosed()Z
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isLidOpen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isLidOpen()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-class p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_isFolded:Z

    xor-int/2addr p0, v0

    return p0
.end method

.method public final isSupportSmallCliOrCli()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSupportSmallCliOrCliAndClose()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final needFullScreenOnCli(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/moto/CliFeature;->mCliFullScreenList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSupportCli="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportSmallCli="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportSnippet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportDeskMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportDeskMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportCliMediaSkin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportRhythmSkinCmf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportRhythmSkinCmf:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportContinuityAtWill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportFlexibleWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/CliFeature;->mSupportFlexibleWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";fullscreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/moto/CliFeature;->mCliFullScreenList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/moto/CliFeature;->mCliFullScreenList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
