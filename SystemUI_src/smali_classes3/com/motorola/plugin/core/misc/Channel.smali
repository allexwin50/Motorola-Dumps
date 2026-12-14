.class public final enum Lcom/motorola/plugin/core/misc/Channel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/plugin/core/misc/Channel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/motorola/plugin/core/misc/Channel;

.field public static final enum BETA:Lcom/motorola/plugin/core/misc/Channel;

.field public static final enum DEV:Lcom/motorola/plugin/core/misc/Channel;

.field public static final enum STABLE:Lcom/motorola/plugin/core/misc/Channel;


# direct methods
.method private static final synthetic $values()[Lcom/motorola/plugin/core/misc/Channel;
    .locals 3

    sget-object v0, Lcom/motorola/plugin/core/misc/Channel;->STABLE:Lcom/motorola/plugin/core/misc/Channel;

    sget-object v1, Lcom/motorola/plugin/core/misc/Channel;->BETA:Lcom/motorola/plugin/core/misc/Channel;

    sget-object v2, Lcom/motorola/plugin/core/misc/Channel;->DEV:Lcom/motorola/plugin/core/misc/Channel;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/plugin/core/misc/Channel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/misc/Channel;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/misc/Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Channel;->STABLE:Lcom/motorola/plugin/core/misc/Channel;

    new-instance v0, Lcom/motorola/plugin/core/misc/Channel;

    const-string v1, "BETA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/misc/Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Channel;->BETA:Lcom/motorola/plugin/core/misc/Channel;

    new-instance v0, Lcom/motorola/plugin/core/misc/Channel;

    const-string v1, "DEV"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/misc/Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/misc/Channel;->DEV:Lcom/motorola/plugin/core/misc/Channel;

    invoke-static {}, Lcom/motorola/plugin/core/misc/Channel;->$values()[Lcom/motorola/plugin/core/misc/Channel;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/misc/Channel;->$VALUES:[Lcom/motorola/plugin/core/misc/Channel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/Channel;
    .locals 1

    const-class v0, Lcom/motorola/plugin/core/misc/Channel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/misc/Channel;

    return-object p0
.end method

.method public static values()[Lcom/motorola/plugin/core/misc/Channel;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/Channel;->$VALUES:[Lcom/motorola/plugin/core/misc/Channel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/plugin/core/misc/Channel;

    return-object v0
.end method
