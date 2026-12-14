.class public final Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lowlight/AmbientLightModeMonitor;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public lightSensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

.field public mSensorEventListener:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;

.field public sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AmbientLightModeMonitor"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->DEBUG:Z

    return-void
.end method
