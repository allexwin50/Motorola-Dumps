.class final enum Lcom/motorola/plugin/core/rule/UserRule$UserAlias;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/plugin/core/rule/UserRule$UserAlias;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

.field public static final enum APP_CLONE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

.field public static final enum DEFAULT:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

.field public static final enum GUEST:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

.field public static final enum WORK_PROFILE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;


# direct methods
.method private static final synthetic $values()[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;
    .locals 4

    sget-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    sget-object v1, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->WORK_PROFILE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    sget-object v2, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->GUEST:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    sget-object v3, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->APP_CLONE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    const-string v1, "WORK_PROFILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->WORK_PROFILE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    const-string v1, "GUEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->GUEST:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    const-string v1, "APP_CLONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->APP_CLONE:Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-static {}, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->$values()[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->$VALUES:[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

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

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/UserRule$UserAlias;
    .locals 1

    const-class v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    return-object p0
.end method

.method public static values()[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/rule/UserRule$UserAlias;->$VALUES:[Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/plugin/core/rule/UserRule$UserAlias;

    return-object v0
.end method
