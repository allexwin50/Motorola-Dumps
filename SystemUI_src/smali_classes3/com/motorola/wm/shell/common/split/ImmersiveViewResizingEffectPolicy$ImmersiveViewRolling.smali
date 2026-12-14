.class public final enum Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

.field public static final enum EXTEND:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

.field public static final enum ROLLING_LEFTWARD:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

.field public static final enum ROLLING_RIGHTWARD:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

.field public static final enum UNKNOWN:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;


# instance fields
.field private final offset:I

.field private final rolling:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->UNKNOWN:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    new-instance v2, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    const/4 v3, 0x1

    const-string v4, "EXTEND"

    invoke-direct {v2, v3, v1, v4, v1}, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;-><init>(IILjava/lang/String;Z)V

    new-instance v1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    const-string v4, "ROLLING_RIGHTWARD"

    const/4 v5, 0x2

    invoke-direct {v1, v5, v3, v4, v3}, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;-><init>(IILjava/lang/String;Z)V

    new-instance v4, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "ROLLING_LEFTWARD"

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;-><init>(IILjava/lang/String;Z)V

    filled-new-array {v0, v2, v1, v4}, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    move-result-object v0

    sput-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->$VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->offset:I

    iput-boolean p4, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->rolling:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;
    .locals 1

    const-class v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    return-object p0
.end method

.method public static values()[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;
    .locals 1

    sget-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->$VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    invoke-virtual {v0}, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    return-object v0
.end method
