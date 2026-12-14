.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;
.super Landroid/hardware/TriggerEventListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/sensors/MotoDozeSensorManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-direct {p0}, Landroid/hardware/TriggerEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTrigger(Landroid/hardware/TriggerEvent;)V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTrigger: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-static {v1, p1}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->-$$Nest$meventToString(Lcom/motorola/systemui/sensors/MotoDozeSensorManager;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoDozeSensor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-boolean v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mOnceSensorEnabled:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    new-instance v2, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lcom/android/systemui/util/wakelock/WakeLock;->wrap(Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
