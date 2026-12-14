.class public final Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
        "list",
        "",
        "fromFontSizeConfigList",
        "(Ljava/util/List;)Ljava/lang/String;",
        "json",
        "toFontSizeConfigList",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Li2/l;",
        "gson",
        "Li2/l;",
        "Ljava/lang/reflect/Type;",
        "type",
        "Ljava/lang/reflect/Type;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

.field private static final gson:Li2/l;

.field private static final type:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->gson:Li2/l;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter$type$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->type:Ljava/lang/reflect/Type;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFontSizeConfigList(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->gson:Li2/l;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->type:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v0}, Li2/l;->j(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->gson:Li2/l;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->type:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v0}, Li2/l;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
