.class public final Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/retry/RetryerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u0004\"\u0004\u0008\u0001\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;",
        "",
        "()V",
        "newBuilder",
        "Lcom/motorola/plugin/core/retry/RetryerBuilder;",
        "V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newBuilder()Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    new-instance p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
