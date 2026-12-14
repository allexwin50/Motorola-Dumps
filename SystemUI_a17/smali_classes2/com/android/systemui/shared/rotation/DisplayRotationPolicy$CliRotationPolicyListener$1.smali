.class public final Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;->this$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;->this$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl$2;->this$0:Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;->mRotationPolicy:Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;->isRotationLocked(I)Z

    move-result v0

    invoke-interface {p2, v0}, Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;->onCliRotationLockStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
