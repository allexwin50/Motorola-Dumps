.class public final enum Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

.field public static final enum FIXED_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

.field public static final enum SLOW_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    const-string v1, "SLOW_DIM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->SLOW_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    new-instance v1, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    const-string v2, "FAST_DIM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    const-string v3, "FIXED_DIM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->FIXED_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    move-result-object v0

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;
    .locals 1

    const-class v0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    return-object p0
.end method

.method public static values()[Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;
    .locals 1

    sget-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    invoke-virtual {v0}, [Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    return-object v0
.end method
