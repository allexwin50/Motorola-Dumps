.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BOUNDS_BEFORE_SNAP_OR_MAXIMIZE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

.field public static final DESKTOP_TASK_STATE_FIELD_NUMBER:I = 0x2

.field public static final DESKTOP_TASK_TILING_STATE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field

.field public static final TASK_BOUNDS_FIELD_NUMBER:I = 0x4

.field public static final TASK_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private boundsBeforeSnapOrMaximize_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

.field private desktopTaskState_:I

.field private desktopTaskTilingState_:I

.field private taskBounds_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

.field private taskId_:I


# direct methods
.method public static -$$Nest$msetBoundsBeforeSnapOrMaximize(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/Rect;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->boundsBeforeSnapOrMaximize_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    return-void
.end method

.method public static -$$Nest$msetDesktopTaskState(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->desktopTaskState_:I

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    return-void
.end method

.method public static -$$Nest$msetDesktopTaskTilingState(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->desktopTaskTilingState_:I

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    return-void
.end method

.method public static -$$Nest$msetTaskBounds(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/Rect;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->taskBounds_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    return-void
.end method

.method public static -$$Nest$msetTaskId(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;I)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->taskId_:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-direct {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    const-class v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->desktopTaskTilingState_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask$Builder;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask$Builder;

    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "taskId_"

    const-string v2, "desktopTaskState_"

    sget-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;

    const-string v4, "desktopTaskTilingState_"

    sget-object v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;

    const-string v6, "taskBounds_"

    const-string v7, "boundsBeforeSnapOrMaximize_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getBoundsBeforeSnapOrMaximize()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->boundsBeforeSnapOrMaximize_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getDesktopTaskState()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;
    .locals 2

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->desktopTaskState_:I

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->MINIMIZED:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final getDesktopTaskTilingState()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->desktopTaskTilingState_:I

    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->forNumber(I)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    :cond_0
    return-object p0
.end method

.method public final getTaskBounds()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->taskBounds_:Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getTaskId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->taskId_:I

    return p0
.end method

.method public final hasBoundsBeforeSnapOrMaximize()Z
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
