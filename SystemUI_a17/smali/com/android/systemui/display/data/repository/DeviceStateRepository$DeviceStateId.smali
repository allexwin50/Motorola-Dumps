.class public final enum Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

.field public static final Companion:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId$Companion;

.field public static final enum DEVICE_STAND:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

.field public static final enum DEVICE_TENT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

.field public static final enum DEVICE_UNKNOWN:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;


# instance fields
.field private final deviceStateId:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const/4 v1, -0x1

    const-string v2, "DEVICE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_UNKNOWN:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    new-instance v1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v2, "DEVICE_CLOSED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v3, "DEVICE_TENT"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_TENT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    new-instance v3, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v4, "DEVICE_STAND"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_STAND:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    new-instance v4, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v5, "DEVICE_LAPTOP"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v6, "DEVICE_OPEN"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v7, "DEVICE_REAR_DISPLAY_MODE"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    const-string v8, "DEVICE_CONCURRENT_INNER_DEFAULT"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v10, v9}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->$VALUES:[Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->Companion:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->deviceStateId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;
    .locals 1

    const-class v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;
    .locals 1

    sget-object v0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->$VALUES:[Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    return-object v0
.end method


# virtual methods
.method public final getDeviceStateId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->deviceStateId:I

    return p0
.end method
