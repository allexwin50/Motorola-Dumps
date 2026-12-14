.class public final Lcom/motorola/systemui/sensors/LtvSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public final mHandler:Landroid/os/Handler;

.field public final mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final mLtvSensorListener:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

.field public mRegistered:Z

.field public final mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/phone/DozeServiceHost;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/LtvSensorManager$1;->this$0:Lcom/motorola/systemui/sensors/LtvSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvSensorListener:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    const-class v0, Lcom/android/systemui/util/sensors/AsyncSensorManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iput-object p2, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mHandler:Landroid/os/Handler;

    return-void
.end method
