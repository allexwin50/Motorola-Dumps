.class public final Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final cameraManager:Landroid/hardware/camera2/CameraManager;

.field public final logger:Lcom/android/systemui/log/CameraLogger;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/log/CameraLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->bgCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->cameraManager:Landroid/hardware/camera2/CameraManager;

    iput-object p4, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->logger:Lcom/android/systemui/log/CameraLogger;

    return-void
.end method


# virtual methods
.method public final notifyCameraWarmUp()V
    .locals 4

    new-instance v0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl$notifyCameraWarmUp$1;-><init>(Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/camera/data/repository/CameraNotifyWarmUpRepositoryImpl;->bgCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3, p0, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
