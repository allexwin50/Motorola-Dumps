.class public final Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/LogcatEchoTracker;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;->INSTANCE:Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;

    return-void
.end method


# virtual methods
.method public final isBufferLoggable(Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isTagLoggable(Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
