.class public final Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

.field public static final FIRST_RUN_PROMPT_ACKED_PACKAGES_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field


# instance fields
.field private firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList;"
        }
    .end annotation
.end field


# direct methods
.method public static -$$Nest$maddAllFirstRunPromptAckedPackages(Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/AbstractProtobufList;

    iget-boolean v1, v1, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static -$$Nest$mclearFirstRunPromptAckedPackages(Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-direct {v0}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;-><init>()V

    sput-object v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    const-class v1, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository$Builder;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository$Builder;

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

    sget-object p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository$Builder;

    sget-object p1, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-direct {p0}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "firstRunPromptAckedPackages_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->DEFAULT_INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getFirstRunPromptAckedPackagesList()Lcom/google/protobuf/Internal$ProtobufList;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->firstRunPromptAckedPackages_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
