.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$noWait$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)J"
        }
    .end annotation

    const-wide/16 p0, 0x0

    return-wide p0
.end method
