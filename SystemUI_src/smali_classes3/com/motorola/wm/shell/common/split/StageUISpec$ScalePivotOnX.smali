.class public final enum Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

.field public static final enum SCALE_PIVOT_BOTTOM:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

.field public static final enum SCALE_PIVOT_LEFT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

.field public static final enum SCALE_PIVOT_RIGHT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

.field public static final enum SCALE_PIVOT_TOP:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v1, "SCALE_PIVOT_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_LEFT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    new-instance v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v2, "SCALE_PIVOT_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_RIGHT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    new-instance v2, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v3, "SCALE_PIVOT_CENTRAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v4, "SCALE_PIVOT_TOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_TOP:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    new-instance v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v5, "SCALE_PIVOT_BOTTOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_BOTTOM:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    new-instance v5, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v6, "SCALE_PIVOT_LEFT_TARGET_TOP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const-string v7, "SCALE_PIVOT_RIGHT_TARGET_TOP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    move-result-object v0

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;
    .locals 1

    const-class v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    return-object p0
.end method

.method public static values()[Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;
    .locals 1

    sget-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    invoke-virtual {v0}, [Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    return-object v0
.end method
