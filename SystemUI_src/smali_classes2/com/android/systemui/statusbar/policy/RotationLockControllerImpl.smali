.class public final Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# instance fields
.field public final mBgExecutor:Ljava/util/concurrent/Executor;

.field public final mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final mCameraRotationSettingProvider:Lcom/android/systemui/util/wrapper/CameraRotationSettingProviderImpl;

.field public final mCliRotationPolicyListener:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;

.field public final mMainExecutor:Ljava/util/concurrent/Executor;

.field public final mRotationPolicy:Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;

.field public final mRotationPolicyListener:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;Lcom/android/systemui/util/wrapper/CameraRotationSettingProviderImpl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mRotationPolicyListener:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$1;

    new-instance v0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;

    new-instance v1, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;-><init>(Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;->mObserver:Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCliRotationPolicyListener:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mRotationPolicy:Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;

    iput-object p2, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCameraRotationSettingProvider:Lcom/android/systemui/util/wrapper/CameraRotationSettingProviderImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mBgExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mMainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;

    iput-object p1, v1, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
