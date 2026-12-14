.class public final Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lowlight/dagger/AmbientLightModeComponent;


# instance fields
.field public final ambientLightModeComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;

.field public final referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

.field public final referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

.field public final sensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/lowlight/shared/model/LightSensor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->ambientLightModeComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iput-object p2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iput-object p3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->sensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

    return-void
.end method


# virtual methods
.method public final ambientLightModeMonitorImpl()Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;
    .locals 2

    new-instance v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->asyncSensorManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->sensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object p0, v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->lightSensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

    new-instance p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;->this$0:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->mSensorEventListener:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getAmbientLightModeMonitor()Lcom/android/systemui/lowlight/AmbientLightModeMonitor;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentImpl;->ambientLightModeMonitorImpl()Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    move-result-object p0

    return-object p0
.end method
