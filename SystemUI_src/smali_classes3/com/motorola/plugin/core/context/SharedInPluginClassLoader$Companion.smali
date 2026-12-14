.class public final Lcom/motorola/plugin/core/context/SharedInPluginClassLoader$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader$Companion;-><init>()V

    return-void
.end method

.method private final ifStartWith(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    new-instance p0, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader$Companion$ifStartWith$1;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader$Companion$ifStartWith$1;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
