.class Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;
.super Ljava/util/ArrayDeque;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayDeque<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mLimitSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;->mLimitSize:I

    return-void
.end method


# virtual methods
.method public final push(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;->mLimitSize:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method
