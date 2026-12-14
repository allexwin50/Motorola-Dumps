.class public final Lcom/android/launcher3/view/ViewCaptureData$FrameData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ViewCaptureData.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

.field public static final NODE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private node_:Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

.field private timestamp_:J


# direct methods
.method static bridge synthetic -$$Nest$msetNode(Lcom/android/launcher3/view/ViewCaptureData$FrameData;Lcom/android/launcher3/view/ViewCaptureData$ViewNode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->setNode(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimestamp(Lcom/android/launcher3/view/ViewCaptureData$FrameData;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->setTimestamp(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/view/ViewCaptureData$FrameData;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 985
    new-instance v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-direct {v0}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;-><init>()V

    .line 988
    sput-object v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    .line 989
    const-class v1, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 662
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;
    .locals 1

    .line 824
    sget-object v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;

    return-object v0
.end method

.method private setNode(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;)V
    .locals 0

    .line 720
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    iput-object p1, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->node_:Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    .line 722
    iget p1, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->bitField0_:I

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    .line 688
    iget v0, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->bitField0_:I

    .line 689
    iput-wide p1, p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->timestamp_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 934
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 978
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 971
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 956
    :pswitch_1
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 958
    const-class p1, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    monitor-enter p1

    .line 959
    :try_start_0
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 961
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 964
    sput-object p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 966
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

    .line 953
    :pswitch_2
    sget-object p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    return-object p0

    .line 942
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "timestamp_"

    const-string p2, "node_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 947
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1009\u0001"

    .line 950
    sget-object p2, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->DEFAULT_INSTANCE:Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 939
    :pswitch_4
    new-instance p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;-><init>(Lcom/android/launcher3/view/ViewCaptureData-IA;)V

    return-object p0

    .line 936
    :pswitch_5
    new-instance p0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;-><init>()V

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
