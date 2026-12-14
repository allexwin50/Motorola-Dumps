.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;
.super Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyIconPackComplete"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "succeed",
        "",
        "<init>",
        "(Z)V",
        "getSucceed",
        "()Z",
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
.field private final succeed:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;->succeed:Z

    return-void
.end method


# virtual methods
.method public final getSucceed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;->succeed:Z

    return p0
.end method
