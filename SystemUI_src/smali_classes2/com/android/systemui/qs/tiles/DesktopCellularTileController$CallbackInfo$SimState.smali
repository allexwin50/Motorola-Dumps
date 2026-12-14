.class public final enum Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum AVAILABLE:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum DDS_NOT_DEFINED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum DISABLED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum LOCKED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum NO_SIM:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

.field public static final enum SIM_ERROR:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->AVAILABLE:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    new-instance v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v2, "NO_SIM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->NO_SIM:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    new-instance v2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->DISABLED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    new-instance v3, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v4, "LOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->LOCKED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    new-instance v4, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v5, "DDS_NOT_DEFINED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->DDS_NOT_DEFINED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    new-instance v5, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    const-string v6, "SIM_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->SIM_ERROR:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->$VALUES:[Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;
    .locals 1

    const-class v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;
    .locals 1

    sget-object v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->$VALUES:[Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    invoke-virtual {v0}, [Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    return-object v0
.end method
