.class public final Lcom/android/systemui/dreams/DreamOverlayRegistrant;
.super Lcom/android/systemui/util/condition/ConditionalCoreStartable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final context:Landroid/content/Context;

.field public currentRegisteredState:Z

.field public final dreamManager:Landroid/service/dreams/IDreamManager;

.field public final logger:Lcom/android/systemui/dreams/DreamLogger;

.field public final overlayServiceComponent:Landroid/content/ComponentName;

.field public final packageManager:Landroid/content/pm/PackageManager;

.field public final receiver:Lcom/android/systemui/dreams/DreamOverlayRegistrant$receiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DreamOverlayRegistrant"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lcom/android/systemui/shared/condition/Monitor;Landroid/content/pm/PackageManager;Landroid/service/dreams/IDreamManager;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/android/systemui/util/condition/ConditionalCoreStartable;-><init>(Lcom/android/systemui/shared/condition/Monitor;)V

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p5, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->dreamManager:Landroid/service/dreams/IDreamManager;

    new-instance p1, Lcom/android/systemui/dreams/DreamLogger;

    const-string p2, "DreamOverlayRegistrant"

    invoke-direct {p1, p6, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->logger:Lcom/android/systemui/dreams/DreamLogger;

    new-instance p1, Lcom/android/systemui/dreams/DreamOverlayRegistrant$receiver$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/dreams/DreamOverlayRegistrant$receiver$1;-><init>(Lcom/android/systemui/dreams/DreamOverlayRegistrant;)V

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->receiver:Lcom/android/systemui/dreams/DreamOverlayRegistrant$receiver$1;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->receiver:Lcom/android/systemui/dreams/DreamOverlayRegistrant$receiver$1;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->registerOverlayService()V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    const/16 v2, 0x280

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    const-string v1, "android.software.leanback_only"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void

    :cond_3
    :goto_0
    sget-boolean p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->DEBUG:Z

    if-eqz p0, :cond_4

    const-string p0, "DreamOverlayRegistrant"

    const-string/jumbo v0, "unsupported platform"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final registerOverlayService()V
    .locals 7

    const-string v0, "DreamOverlayRegistrant"

    const-string/jumbo v1, "registering dream overlay service:"

    const-string/jumbo v2, "trying to find component:"

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    const/16 v5, 0x280

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ServiceInfo;->enabled:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v5, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v4, :cond_2

    goto :goto_0

    :catch_0
    const-string v2, "could not find dream overlay service"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->currentRegisteredState:Z

    if-ne v2, v3, :cond_3

    goto :goto_5

    :cond_3
    iput-boolean v3, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->currentRegisteredState:Z

    :try_start_1
    sget-boolean v2, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->DEBUG:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_4
    const-string v1, "clearing dream overlay service"

    :goto_2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->dreamManager:Landroid/service/dreams/IDreamManager;

    iget-boolean v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->currentRegisteredState:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->overlayServiceComponent:Landroid/content/ComponentName;

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    invoke-interface {v1, v2}, Landroid/service/dreams/IDreamManager;->registerDreamOverlayService(Landroid/content/ComponentName;)V

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->logger:Lcom/android/systemui/dreams/DreamLogger;

    iget-boolean p0, p0, Lcom/android/systemui/dreams/DreamOverlayRegistrant;->currentRegisteredState:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/dreams/DreamLogger$$ExternalSyntheticLambda0;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lcom/android/systemui/dreams/DreamLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4, v2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not register dream overlay service:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void
.end method
