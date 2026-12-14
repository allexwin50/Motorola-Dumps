.class public final enum Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public static final enum STAGE_INWARD_TYPE_10_5_INWARD_FIXED:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public static final enum STAGE_INWARD_TYPE_10_5_INWARD_OFFSCREEN:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public static final enum STAGE_INWARD_TYPE_10_5_OFFSCREEN_FIXED:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public static final enum STAGE_INWARD_TYPE_45_5_INWARD:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public static final enum STAGE_INWARD_TYPE_NOT_INWARD:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    const-string v1, "STAGE_INWARD_TYPE_NOT_INWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;->STAGE_INWARD_TYPE_NOT_INWARD:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    new-instance v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    const-string v2, "STAGE_INWARD_TYPE_45_5_INWARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    const-string v3, "STAGE_INWARD_TYPE_10_5_INWARD_OFFSCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    const-string v4, "STAGE_INWARD_TYPE_10_5_OFFSCREEN_FIXED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    const-string v5, "STAGE_INWARD_TYPE_10_5_INWARD_FIXED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    move-result-object v0

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;
    .locals 1

    const-class v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;
    .locals 1

    sget-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;->$VALUES:[Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    invoke-virtual {v0}, [Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    return-object v0
.end method
