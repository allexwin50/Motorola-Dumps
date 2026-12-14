.class public final Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field

.field public static final REMEMBERED_BOUNDS_RATIO_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private rememberedBoundsRatio_:Lcom/android/wm/shell/desktopmode/data/persistence/RectF;


# direct methods
.method public static -$$Nest$msetRememberedBoundsRatio(Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;Lcom/android/wm/shell/desktopmode/data/persistence/RectF;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->rememberedBoundsRatio_:Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->bitField0_:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-direct {v0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    const-class v1, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/PackageState$Builder;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState$Builder;

    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "rememberedBoundsRatio_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getRememberedBoundsRatio()Lcom/android/wm/shell/desktopmode/data/persistence/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->rememberedBoundsRatio_:Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    move-result-object p0

    :cond_0
    return-object p0
.end method
