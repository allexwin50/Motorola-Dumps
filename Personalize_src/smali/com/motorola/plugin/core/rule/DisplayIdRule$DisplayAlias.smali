.class final enum Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/rule/DisplayIdRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayAlias"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;",
        "",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "CLI",
        "EXTERNAL",
        "WIFI",
        "OVERLAY",
        "VIRTUAL",
        "DESKTOP",
        "MOBILE",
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
.field private static final synthetic $VALUES:[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum CLI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum DEFAULT:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum DESKTOP:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum EXTERNAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum MOBILE:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum OVERLAY:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum VIRTUAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

.field public static final enum WIFI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;


# direct methods
.method private static final synthetic $values()[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;
    .locals 8

    sget-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v1, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->CLI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v2, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->EXTERNAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v3, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->WIFI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v4, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->OVERLAY:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v5, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->VIRTUAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v6, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DESKTOP:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    sget-object v7, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->MOBILE:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    filled-new-array/range {v0 .. v7}, [Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DEFAULT:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "CLI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->CLI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->EXTERNAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "WIFI"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->WIFI:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "OVERLAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->OVERLAY:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "VIRTUAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->VIRTUAL:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "DESKTOP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->DESKTOP:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    new-instance v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    const-string v1, "MOBILE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->MOBILE:Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-static {}, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->$values()[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->$VALUES:[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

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

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;
    .locals 1

    const-class v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    return-object p0
.end method

.method public static values()[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;->$VALUES:[Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/plugin/core/rule/DisplayIdRule$DisplayAlias;

    return-object v0
.end method
