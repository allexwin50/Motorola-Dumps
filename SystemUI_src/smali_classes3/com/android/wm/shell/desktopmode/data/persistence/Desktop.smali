.class public final Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

.field public static final DESKTOP_ID_FIELD_NUMBER:I = 0x2

.field public static final DISPLAY_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field

.field public static final TASKS_BY_TASK_ID_FIELD_NUMBER:I = 0x3

.field public static final UNIQUE_DISPLAY_ID_FIELD_NUMBER:I = 0x5

.field public static final Z_ORDERED_TASKS_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private desktopId_:I

.field private displayId_:I

.field private tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;",
            ">;"
        }
    .end annotation
.end field

.field private uniqueDisplayId_:Ljava/lang/String;

.field private zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;


# direct methods
.method public static -$$Nest$maddAllZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/AbstractProtobufList;

    iget-boolean v1, v1, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/IntArrayList;

    iget v1, v0, Lcom/google/protobuf/IntArrayList;->size:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/IntArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/IntArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static -$$Nest$mclearZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/IntArrayList;->EMPTY_LIST:Lcom/google/protobuf/IntArrayList;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public static -$$Nest$mgetMutableTasksByTaskIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static -$$Nest$msetDesktopId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;I)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->desktopId_:I

    return-void
.end method

.method public static -$$Nest$msetDisplayId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;I)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->displayId_:I

    return-void
.end method

.method public static -$$Nest$msetUniqueDisplayId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->bitField0_:I

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->uniqueDisplayId_:Ljava/lang/String;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-direct {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    const-class v1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    sget-object v0, Lcom/google/protobuf/IntArrayList;->EMPTY_LIST:Lcom/google/protobuf/IntArrayList;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->uniqueDisplayId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;

    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "displayId_"

    const-string v2, "desktopId_"

    const-string v3, "tasksByTaskId_"

    sget-object v4, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$TasksByTaskIdDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v5, "zOrderedTasks_"

    const-string v6, "uniqueDisplayId_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u00032\u0004\u0016\u0005\u1008\u0002"

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getDesktopId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->desktopId_:I

    return p0
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->displayId_:I

    return p0
.end method

.method public final getTasksByTaskIdMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->tasksByTaskId_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUniqueDisplayId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->uniqueDisplayId_:Ljava/lang/String;

    return-object p0
.end method

.method public final getZOrderedTasksCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    check-cast p0, Lcom/google/protobuf/IntArrayList;

    invoke-virtual {p0}, Lcom/google/protobuf/IntArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getZOrderedTasksList()Lcom/google/protobuf/Internal$IntList;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->zOrderedTasks_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method
