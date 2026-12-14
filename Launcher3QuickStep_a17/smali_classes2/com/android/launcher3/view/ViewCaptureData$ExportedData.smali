.class public final Lcom/android/launcher3/view/ViewCaptureData$ExportedData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ViewCaptureData.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field public static final CLASSNAME_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

.field public static final FRAMEDATA_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;


# instance fields
.field private classname_:Lcom/google/protobuf/Internal$ProtobufList;

.field private frameData_:Lcom/google/protobuf/Internal$ProtobufList;


# direct methods
.method static bridge synthetic -$$Nest$maddAllClassname(Lcom/android/launcher3/view/ViewCaptureData$ExportedData;Ljava/lang/Iterable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->addAllClassname(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddFrameData(Lcom/android/launcher3/view/ViewCaptureData$ExportedData;Lcom/android/launcher3/view/ViewCaptureData$FrameData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->addFrameData(Lcom/android/launcher3/view/ViewCaptureData$FrameData;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/view/ViewCaptureData$ExportedData;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 609
    new-instance v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-direct {v0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;-><init>()V

    .line 612
    sput-object v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    .line 613
    const-class v1, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 66
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->frameData_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 67
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->classname_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllClassname(Ljava/lang/Iterable;)V
    .locals 0

    .line 240
    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->ensureClassnameIsMutable()V

    .line 241
    iget-object p0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->classname_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFrameData(Lcom/android/launcher3/view/ViewCaptureData$FrameData;)V
    .locals 0

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->ensureFrameDataIsMutable()V

    .line 131
    iget-object p0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->frameData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ensureClassnameIsMutable()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->classname_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 206
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 208
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->classname_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureFrameDataIsMutable()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->frameData_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 108
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->frameData_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static newBuilder()Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;
    .locals 1

    .line 337
    sget-object v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 558
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 602
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 595
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 580
    :pswitch_1
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 582
    const-class p1, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    monitor-enter p1

    .line 583
    :try_start_0
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 585
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 588
    sput-object p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 590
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

    .line 577
    :pswitch_2
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    return-object p0

    .line 566
    :pswitch_3
    const-string p0, "frameData_"

    const-class p1, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    const-string p2, "classname_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 571
    const-string p1, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001a"

    .line 574
    sget-object p2, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 563
    :pswitch_4
    new-instance p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;-><init>(Lcom/android/launcher3/view/ViewCaptureData-IA;)V

    return-object p0

    .line 560
    :pswitch_5
    new-instance p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
