.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final SENSOR_TYPES_WITH_MULTIPLE:[I

.field public static final SENSOR_TYPES_WITH_ONCE:[I

.field public static sBuilder:Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;


# instance fields
.field public mApproachProximityEnabled:Z

.field public mIsSupportFod:Z

.field public mLiftToWakeEnabled:Z

.field public mMonetizationEnabled:Z

.field public mMotionToWakeEnabled:Z

.field public mSensorManager:Landroid/hardware/SensorManager;

.field public mSensorTypes:Ljava/util/List;

.field public mTapToWakeEnabled:Z

.field public mUsePickup:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->DEBUG:Z

    const/16 v0, 0x19

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->SENSOR_TYPES_WITH_ONCE:[I

    const v0, 0x1001e

    const v1, 0x1003c

    const v2, 0x10014

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->SENSOR_TYPES_WITH_MULTIPLE:[I

    return-void
.end method


# virtual methods
.method public final isSensorAvailable(I)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v0, "MotoDozeSensorTypeBuilder"

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "This sensor type("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is not supported."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const v3, 0x1001e

    if-ne p1, v3, :cond_2

    iget-boolean v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mTapToWakeEnabled:Z

    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TapToWakeUpEnable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mTapToWakeEnabled:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", don\'t register tap sensor."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const v3, 0x10014

    if-ne p1, v3, :cond_3

    iget-boolean v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mLiftToWakeEnabled:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMonetizationEnabled:Z

    if-nez v3, :cond_3

    const-string p0, "Don\'t register TYPE_MOTO_LIFT_TO_VIEW_GESTURE"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    const v3, 0x1000c

    if-ne p1, v3, :cond_4

    iget-boolean p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMotionToWakeEnabled:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mLiftToWakeEnabled:Z

    if-nez p0, :cond_4

    const-string p0, "Don\'t register TYPE_MOTO_GLANCE_GESTURE"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_4
    return v1
.end method
