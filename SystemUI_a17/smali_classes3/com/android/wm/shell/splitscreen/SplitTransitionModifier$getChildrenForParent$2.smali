.class public final Lcom/android/wm/shell/splitscreen/SplitTransitionModifier$getChildrenForParent$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $childrenOfChange:Ljava/util/List;

.field public synthetic $parentChange:Landroid/window/TransitionInfo$Change;

.field public synthetic $setParent:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/window/TransitionInfo$Change;

    iget-boolean v0, p0, Lcom/android/wm/shell/splitscreen/SplitTransitionModifier$getChildrenForParent$2;->$setParent:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/SplitTransitionModifier$getChildrenForParent$2;->$parentChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/window/TransitionInfo$Change;->setParent(Landroid/window/WindowContainerToken;)V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitTransitionModifier$getChildrenForParent$2;->$childrenOfChange:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
