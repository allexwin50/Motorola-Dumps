.class public final enum Lcom/motorola/systemui/media/MotoMediaViewOwn;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/media/MotoMediaViewOwn;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public static final enum CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public static final enum CLI_LAUNCHER:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public static final enum CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public static final enum LARGE_FOLD:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public static final enum MODERN_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    const-string v1, "CLI_QS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    const-string v2, "CLI_Keyguard"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    new-instance v2, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    const-string v3, "MODERN_QS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/media/MotoMediaViewOwn;->MODERN_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    new-instance v3, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    const-string v4, "CLI_LAUNCHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    const-string v5, "LARGE_FOLD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/motorola/systemui/media/MotoMediaViewOwn;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->$VALUES:[Lcom/motorola/systemui/media/MotoMediaViewOwn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/media/MotoMediaViewOwn;
    .locals 1

    const-class v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaViewOwn;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/media/MotoMediaViewOwn;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->$VALUES:[Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v0}, [Lcom/motorola/systemui/media/MotoMediaViewOwn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/media/MotoMediaViewOwn;

    return-object v0
.end method
