.class public abstract Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final mainWindowHasRoundedCorners(Landroid/window/TransitionInfo$Change;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->hasMainWindowRoundedCorners()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getActivityTransitionInfo()Landroid/window/ActivityTransitionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/window/ActivityTransitionInfo;->getAppCompatTransitionInfo()Landroid/window/AppCompatTransitionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/window/AppCompatTransitionInfo;->isHasRoundedCorners()Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
