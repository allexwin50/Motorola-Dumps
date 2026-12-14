.class public final synthetic Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

.field public synthetic f$1:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->effectiveUid:I

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
