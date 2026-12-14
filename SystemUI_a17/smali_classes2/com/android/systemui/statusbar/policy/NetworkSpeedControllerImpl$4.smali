.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$4;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$4;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$4;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->isNetworkSpeedEnabled()Z

    move-result v0

    sget-boolean v1, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onChange: selfChange = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " enable = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NetworkSpeedController"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$4;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->updateNetworkSpeedState(Z)V

    const-class p0, Lcom/android/systemui/moto/DualSimIconController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/moto/DualSimIconController;

    iget-boolean p1, p0, Lcom/android/systemui/moto/DualSimIconController;->showNetworkSpeed:Z

    if-eq p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/android/systemui/moto/DualSimIconController;->showNetworkSpeed:Z

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->updateDualSimState()Z

    :cond_1
    return-void
.end method
