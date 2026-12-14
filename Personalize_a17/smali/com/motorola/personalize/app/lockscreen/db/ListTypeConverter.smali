.class public final Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "list",
        "listToString",
        "(Ljava/util/List;)Ljava/lang/String;",
        "json",
        "stringToList",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Li2/l;",
        "gson",
        "Li2/l;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListTypeConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListTypeConverter.kt\ncom/motorola/personalize/app/lockscreen/db/ListTypeConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

.field private static final gson:Li2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->gson:Li2/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final listToString(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->gson:Li2/l;

    invoke-virtual {p0, p1}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final stringToList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter$stringToList$type$1;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter$stringToList$type$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->gson:Li2/l;

    invoke-virtual {v0, p1, p0}, Li2/l;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
