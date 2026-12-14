.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;


# instance fields
.field public candidates:Ljava/util/List;


# virtual methods
.method public final canHandle(Landroid/window/TransitionInfo$Change;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;->candidates:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    invoke-interface {v1, p1}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;->canHandle(Landroid/window/TransitionInfo$Change;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final createLifecycleEvent(Landroid/window/TransitionInfo$Change;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;->candidates:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    invoke-interface {v2, p1}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;->canHandle(Landroid/window/TransitionInfo$Change;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;->createLifecycleEvent(Landroid/window/TransitionInfo$Change;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method
