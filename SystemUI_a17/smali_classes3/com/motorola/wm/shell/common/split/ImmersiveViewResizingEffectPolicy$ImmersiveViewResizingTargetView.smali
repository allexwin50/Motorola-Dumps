.class public final enum Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

.field public static final enum PHASE_TO_FALLBACK:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

.field public static final enum PHASE_TO_FULLSCREEN:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

.field public static final enum PHASE_TO_IMMERSIVE:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    const-string v1, "PHASE_TO_FALLBACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->PHASE_TO_FALLBACK:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    new-instance v1, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    const-string v2, "PHASE_TO_IMMERSIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    const-string v3, "PHASE_TO_FULLSCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    move-result-object v0

    sput-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->$VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;
    .locals 1

    const-class v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    return-object p0
.end method

.method public static values()[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;
    .locals 1

    sget-object v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->$VALUES:[Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    invoke-virtual {v0}, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    return-object v0
.end method
