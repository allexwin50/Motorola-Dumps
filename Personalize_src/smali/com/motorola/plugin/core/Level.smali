.class public final enum Lcom/motorola/plugin/core/Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/plugin/core/Level;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/Level;",
        "",
        "level",
        "",
        "(Ljava/lang/String;II)V",
        "getLevel",
        "()I",
        "VERBOSE",
        "DEBUG",
        "INFO",
        "WARN",
        "ERROR",
        "ASSERT",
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
.field private static final synthetic $VALUES:[Lcom/motorola/plugin/core/Level;

.field public static final enum ASSERT:Lcom/motorola/plugin/core/Level;

.field public static final enum DEBUG:Lcom/motorola/plugin/core/Level;

.field public static final enum ERROR:Lcom/motorola/plugin/core/Level;

.field public static final enum INFO:Lcom/motorola/plugin/core/Level;

.field public static final enum VERBOSE:Lcom/motorola/plugin/core/Level;

.field public static final enum WARN:Lcom/motorola/plugin/core/Level;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/motorola/plugin/core/Level;
    .locals 6

    sget-object v0, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v1, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    sget-object v3, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v4, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    sget-object v5, Lcom/motorola/plugin/core/Level;->ASSERT:Lcom/motorola/plugin/core/Level;

    filled-new-array/range {v0 .. v5}, [Lcom/motorola/plugin/core/Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "INFO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "WARN"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "ERROR"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v2, v4}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/Level;

    const-string v1, "ASSERT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/motorola/plugin/core/Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/plugin/core/Level;->ASSERT:Lcom/motorola/plugin/core/Level;

    invoke-static {}, Lcom/motorola/plugin/core/Level;->$values()[Lcom/motorola/plugin/core/Level;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/Level;->$VALUES:[Lcom/motorola/plugin/core/Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/motorola/plugin/core/Level;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/Level;
    .locals 1

    const-class v0, Lcom/motorola/plugin/core/Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/Level;

    return-object p0
.end method

.method public static values()[Lcom/motorola/plugin/core/Level;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/Level;->$VALUES:[Lcom/motorola/plugin/core/Level;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/plugin/core/Level;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/Level;->level:I

    return p0
.end method
