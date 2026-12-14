.class public final Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final APP_HANDLE_EDUCATION_FIELD_NUMBER:I = 0x3

.field public static final APP_HANDLE_HINT_USED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x6

.field public static final APP_HANDLE_HINT_VIEWED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x5

.field public static final APP_TO_WEB_EDUCATION_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

.field public static final EDUCATION_VIEWED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x1

.field public static final ENTER_DESKTOP_MODE_HINT_VIEWED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x7

.field public static final EXIT_DESKTOP_MODE_HINT_VIEWED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x8

.field public static final FEATURE_USED_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field


# instance fields
.field private appHandleHintUsedTimestampMillis_:J

.field private appHandleHintViewedTimestampMillis_:J

.field private bitField0_:I

.field private educationDataCase_:I

.field private educationData_:Ljava/lang/Object;

.field private educationViewedTimestampMillis_:J

.field private enterDesktopModeHintViewedTimestampMillis_:J

.field private exitDesktopModeHintViewedTimestampMillis_:J

.field private featureUsedTimestampMillis_:J


# direct methods
.method public static -$$Nest$msetAppToWebEducation(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->educationData_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->educationDataCase_:I

    return-void
.end method

.method public static -$$Nest$msetFeatureUsedTimestampMillis(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;J)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->bitField0_:I

    iput-wide p1, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->featureUsedTimestampMillis_:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-direct {v0}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    const-class v1, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->educationDataCase_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$Builder;

    sget-object p1, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "educationData_"

    const-string v1, "educationDataCase_"

    const-string v2, "bitField0_"

    const-string v3, "educationViewedTimestampMillis_"

    const-string v4, "featureUsedTimestampMillis_"

    const-class v5, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppHandleEducation;

    const-class v6, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;

    const-string v7, "appHandleHintViewedTimestampMillis_"

    const-string v8, "appHandleHintUsedTimestampMillis_"

    const-string v9, "enterDesktopModeHintViewedTimestampMillis_"

    const-string v10, "exitDesktopModeHintViewedTimestampMillis_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003<\u0000\u0004<\u0000\u0005\u1002\u0002\u0006\u1002\u0003\u0007\u1002\u0004\u0008\u1002\u0005"

    sget-object v0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getAppToWebEducation()Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->educationDataCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->educationData_:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;

    move-result-object p0

    return-object p0
.end method

.method public final hasFeatureUsedTimestampMillis()Z
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
