.class public final enum Lcom/motorola/plugin/core/discovery/PluginStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/plugin/core/discovery/PluginStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/PluginStyle;",
        "",
        "(Ljava/lang/String;I)V",
        "SMALL",
        "NORMAL",
        "LARGE",
        "XLARGE",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->SMALL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->NORMAL:Lcom/motorola/plugin/core/discovery/PluginStyle;

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginStyle;

    const-string v1, "LARGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/PluginStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginStyle;->LARGE:Lcom/motorola/plugin/core/discovery/PluginStyle;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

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
