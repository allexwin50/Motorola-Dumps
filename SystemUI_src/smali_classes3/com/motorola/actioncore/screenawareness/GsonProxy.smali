.class public final Lcom/motorola/actioncore/screenawareness/GsonProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/motorola/actioncore/screenawareness/GsonProxy;

.field private static mGson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/GsonProxy;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->INSTANCE:Lcom/motorola/actioncore/screenawareness/GsonProxy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getGson()Lcom/google/gson/Gson;
    .locals 3

    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    iget-object v1, v0, Lcom/google/gson/GsonBuilder;->excluder:Lcom/google/gson/internal/Excluder;

    invoke-virtual {v1}, Lcom/google/gson/internal/Excluder;->clone()Lcom/google/gson/internal/Excluder;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/gson/internal/Excluder;->requireExpose:Z

    iput-object v1, v0, Lcom/google/gson/GsonBuilder;->excluder:Lcom/google/gson/internal/Excluder;

    const-class v1, Landroid/graphics/Rect;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Landroid/net/Uri;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Landroid/content/ComponentName;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final getPrettyGson()Lcom/google/gson/Gson;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/GsonBuilder;->prettyPrinting:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/gson/GsonBuilder;->escapeHtmlChars:Z

    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->excluder:Lcom/google/gson/internal/Excluder;

    invoke-virtual {v2}, Lcom/google/gson/internal/Excluder;->clone()Lcom/google/gson/internal/Excluder;

    move-result-object v2

    iput-boolean v1, v2, Lcom/google/gson/internal/Excluder;->requireExpose:Z

    iput-object v2, v0, Lcom/google/gson/GsonBuilder;->excluder:Lcom/google/gson/internal/Excluder;

    const-class v1, Landroid/graphics/Rect;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Landroid/net/Uri;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    const-class v1, Landroid/content/ComponentName;

    new-instance v2, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;)V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
