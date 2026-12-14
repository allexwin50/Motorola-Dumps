.class public final Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;
.super Ljava/lang/Object;
.source "StartupLatencyLogger.kt"


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

.field private static final NO_OP:Lcom/android/launcher3/logging/StartupLatencyLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->$$INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    .line 53
    new-instance v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$NO_OP$1;

    invoke-direct {v0}, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$NO_OP$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->NO_OP:Lcom/android/launcher3/logging/StartupLatencyLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNO_OP()Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 52
    sget-object p0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->NO_OP:Lcom/android/launcher3/logging/StartupLatencyLogger;

    return-object p0
.end method
