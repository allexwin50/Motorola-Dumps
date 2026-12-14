.class final enum Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public static final enum CLOCK:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public static final enum MUSIC_ALBUM:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public static final enum NONE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public static final enum PICTURE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

.field public static final enum TEXT:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->NONE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    new-instance v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const-string v2, "CLOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->CLOCK:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    new-instance v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->TEXT:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    new-instance v3, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const-string v4, "PICTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->PICTURE:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    new-instance v4, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    const-string v5, "MUSIC_ALBUM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->MUSIC_ALBUM:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->$VALUES:[Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;
    .locals 1

    const-class v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->$VALUES:[Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    invoke-virtual {v0}, [Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$MetricType;

    return-object v0
.end method
