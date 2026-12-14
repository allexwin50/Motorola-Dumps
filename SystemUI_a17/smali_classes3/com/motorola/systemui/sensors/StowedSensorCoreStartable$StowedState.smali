.class public final enum Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

.field public static final enum INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

.field public static final enum STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

.field public static final enum UNSTOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    const-string v1, "STOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    new-instance v1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    const-string v2, "UNSTOWED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->UNSTOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    new-instance v2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    const-string v3, "INVALIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->$VALUES:[Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;
    .locals 1

    const-class v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->$VALUES:[Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    invoke-virtual {v0}, [Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-object v0
.end method
