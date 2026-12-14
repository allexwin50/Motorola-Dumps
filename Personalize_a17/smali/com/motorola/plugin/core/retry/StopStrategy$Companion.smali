.class public final Lcom/motorola/plugin/core/retry/StopStrategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/retry/StopStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/StopStrategy$Companion;",
        "",
        "()V",
        "neverStop",
        "Lcom/motorola/plugin/core/retry/StopStrategy;",
        "stopAfterAttempt",
        "attemptNumber",
        "",
        "stopAfterDelay",
        "duration",
        "",
        "timeUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final neverStop()Lcom/motorola/plugin/core/retry/StopStrategy;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$neverStop$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$neverStop$1;-><init>()V

    return-object p0
.end method

.method public final stopAfterAttempt(I)Lcom/motorola/plugin/core/retry/StopStrategy;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1;-><init>(I)V

    return-object p0
.end method

.method public final stopAfterDelay(JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/StopStrategy;
    .locals 0

    const-string p0, "timeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;

    invoke-direct {p0, p3, p1, p2}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;-><init>(Ljava/util/concurrent/TimeUnit;J)V

    return-object p0
.end method
