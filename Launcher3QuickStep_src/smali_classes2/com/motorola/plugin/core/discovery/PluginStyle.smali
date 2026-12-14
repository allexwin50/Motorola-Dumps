.class public final enum Lcom/motorola/plugin/core/discovery/PluginStyle;
.super Ljava/lang/Enum;
.source "PluginStyle.kt"


# static fields
.field private static final synthetic $VALUES:[Lcom/motorola/plugin/core/discovery/PluginStyle;

.field public static final enum LARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field public static final enum NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field public static final enum SMALL:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field public static final enum XLARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;


# direct methods
.method private static final synthetic $values()[Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 4

    sget-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->SMALL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    sget-object v2, Lcom/motorola/plugin/core/discovery/PluginStyle;->LARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

    sget-object v3, Lcom/motorola/plugin/core/discovery/PluginStyle;->XLARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->SMALL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 11
    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 12
    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "LARGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->LARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 13
    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "XLARGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->XLARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-static {}, Lcom/motorola/plugin/core/discovery/PluginStyle;->$values()[Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->$VALUES:[Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 1

    const-class v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public static values()[Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->$VALUES:[Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object v0
.end method
