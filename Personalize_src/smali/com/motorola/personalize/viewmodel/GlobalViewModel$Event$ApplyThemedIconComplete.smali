.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;
.super Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyThemedIconComplete"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "succeed",
        "",
        "enabled",
        "<init>",
        "(ZZ)V",
        "getSucceed",
        "()Z",
        "getEnabled",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enabled:Z

.field private final succeed:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;->succeed:Z

    iput-boolean p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;->enabled:Z

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;->enabled:Z

    return p0
.end method

.method public final getSucceed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;->succeed:Z

    return p0
.end method
