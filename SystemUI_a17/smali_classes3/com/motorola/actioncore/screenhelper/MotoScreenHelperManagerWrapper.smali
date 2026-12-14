.class public abstract Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static mScreenHelperManager:Lmotorola/core_services/screenhelper/MotoScreenHelperManager;


# direct methods
.method public static getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;
    .locals 1

    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->mScreenHelperManager:Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->mScreenHelperManager:Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    :cond_1
    sget-object v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->mScreenHelperManager:Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final injectMotionEvents(Ljava/util/List;)Z
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    invoke-virtual {v0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "injectMotionEvents: size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoScreenHelperManagerWrapper"

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->injectMotionEvents(Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "injectMotionEvents"

    invoke-static {v0, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static throwNotSupport(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t supported on service version:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
