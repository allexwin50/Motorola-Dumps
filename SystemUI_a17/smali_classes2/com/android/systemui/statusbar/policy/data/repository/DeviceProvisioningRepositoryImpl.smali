.class public final Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public final isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

.field public final prefs:Landroid/content/SharedPreferences;

.field public provisionedTimestamp:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    new-instance p2, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl$isDeviceProvisioned$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl$isDeviceProvisioned$1;-><init>(Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->prefs:Landroid/content/SharedPreferences;

    sget-object p1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$Unknown;->INSTANCE:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$Unknown;

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->provisionedTimestamp:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;

    return-void
.end method


# virtual methods
.method public final isDeviceProvisioned()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->isDeviceProvisioned()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "device_provisioned_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$AtInstant;-><init>(Ljava/time/Instant;)V

    iput-object v2, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->provisionedTimestamp:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;

    return-void

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$Unknown;->INSTANCE:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$Unknown;

    iput-object v0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->provisionedTimestamp:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;

    return-void

    :cond_1
    sget-object v0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$NotProvisioned;->INSTANCE:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp$NotProvisioned;

    iput-object v0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->provisionedTimestamp:Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepository$ProvisionedTimestamp;

    new-instance v0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl$start$1;-><init>(Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
