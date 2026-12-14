.class public final enum Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum AIRPLANE_MODE:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum BLUETOOTH:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum DO_NOT_DISTURB:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum HOTSPOT:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum MOBILE_DATA:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum SCREEN_RECORD:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public static final enum WIFI:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->WIFI:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v1, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v2, "MOBILE_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->MOBILE_DATA:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v2, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v3, "BLUETOOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->BLUETOOTH:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v3, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v4, "DO_NOT_DISTURB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->DO_NOT_DISTURB:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v4, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v5, "HOTSPOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->HOTSPOT:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v5, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v6, "AIRPLANE_MODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->AIRPLANE_MODE:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    new-instance v6, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v7, "SCREENSHOT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    const-string v8, "SCREEN_RECORD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->SCREEN_RECORD:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    filled-new-array/range {v0 .. v7}, [Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    move-result-object v0

    sput-object v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->$VALUES:[Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;
    .locals 1

    const-class v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;
    .locals 1

    sget-object v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->$VALUES:[Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    invoke-virtual {v0}, [Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    return-object v0
.end method
