.class public final Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LauncherAtom.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;


# direct methods
.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 6103
    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    invoke-direct {v0}, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;-><init>()V

    .line 6106
    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    .line 6107
    const-class v1, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5951
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;
    .locals 1

    .line 6112
    sget-object v0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6057
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 6096
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 6089
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 6074
    :pswitch_1
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    .line 6076
    const-class p1, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    monitor-enter p1

    .line 6077
    :try_start_0
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    .line 6079
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 6082
    sput-object p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6084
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

    .line 6071
    :pswitch_2
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    return-object p0

    .line 6066
    :pswitch_3
    const-string p0, "\u0001\u0000"

    .line 6068
    sget-object p2, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6062
    :pswitch_4
    new-instance p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer$Builder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer$Builder;-><init>(Lcom/android/launcher3/logger/LauncherAtom-IA;)V

    return-object p0

    .line 6059
    :pswitch_5
    new-instance p0, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;

    invoke-direct {p0}, Lcom/android/launcher3/logger/LauncherAtom$WidgetsContainer;-><init>()V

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
