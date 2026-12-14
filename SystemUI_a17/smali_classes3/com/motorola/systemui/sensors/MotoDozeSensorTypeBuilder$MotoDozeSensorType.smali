.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final triggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

.field public final type:I


# direct methods
.method public constructor <init>(ILcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->triggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    iput p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->type:I

    return-void
.end method
