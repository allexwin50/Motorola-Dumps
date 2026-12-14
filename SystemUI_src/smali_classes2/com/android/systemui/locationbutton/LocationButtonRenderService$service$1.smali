.class public final Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;
.super Landroid/app/permissionui/ILocationButtonService$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/locationbutton/LocationButtonRenderService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    invoke-direct {p0}, Landroid/app/permissionui/ILocationButtonService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final openSession(Ljava/lang/String;Landroid/os/IBinder;ILandroid/app/permissionui/LocationButtonRequest;Landroid/app/permissionui/ILocationButtonClient;)V
    .locals 5

    const-string v0, "LocationButtonService"

    iget-object v1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v1, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    :try_start_0
    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    invoke-virtual {v4}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p1, v3}, Landroid/content/pm/PackageManager;->getPackageUidAsUser(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v3, :cond_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->executor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iput-object p2, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostToken:Landroid/os/IBinder;

    iput p3, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$displayId:I

    iput-object p1, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostPackageName:Ljava/lang/String;

    iput v1, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$hostPackageUid:I

    iput-object p4, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$request:Landroid/app/permissionui/LocationButtonRequest;

    iput-object p5, v4, Lcom/android/systemui/locationbutton/LocationButtonRenderService$openSession$1;->$client:Landroid/app/permissionui/ILocationButtonClient;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Package name not found."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Package name doesn\'t belong to the caller "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    new-instance p1, Landroid/os/ParcelableException;

    new-instance p2, Ljava/lang/SecurityException;

    const-string p3, "Package name doesn\'t belong to the caller."

    invoke-direct {p2, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p5, p1}, Landroid/app/permissionui/ILocationButtonClient;->onSessionError(Landroid/os/ParcelableException;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p0, v2}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    return-void
.end method
