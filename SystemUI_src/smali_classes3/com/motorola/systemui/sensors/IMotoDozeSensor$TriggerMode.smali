.class public final enum Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

.field public static final enum MULTIPLE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

.field public static final enum ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    const-string v1, "ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    new-instance v1, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    const-string v2, "MULTIPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->MULTIPLE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    filled-new-array {v0, v1}, [Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->$VALUES:[Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;
    .locals 1

    const-class v0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->$VALUES:[Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    invoke-virtual {v0}, [Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    return-object v0
.end method
