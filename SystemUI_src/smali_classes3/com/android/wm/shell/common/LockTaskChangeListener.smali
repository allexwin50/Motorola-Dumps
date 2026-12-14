.class public final Lcom/android/wm/shell/common/LockTaskChangeListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/TaskStackListenerCallback;


# instance fields
.field public listeners:Ljava/util/LinkedHashSet;

.field public lockTaskMode:I

.field public taskStackListenerImpl:Lcom/android/wm/shell/common/TaskStackListenerImpl;


# virtual methods
.method public final isTaskLocked()Z
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/common/LockTaskChangeListener;->lockTaskMode:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLockTaskModeChanged(I)V
    .locals 2

    iput p1, p0, Lcom/android/wm/shell/common/LockTaskChangeListener;->lockTaskMode:I

    iget-object p0, p0, Lcom/android/wm/shell/common/LockTaskChangeListener;->listeners:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->forAllWindowDecorations(Ljava/util/function/Consumer;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
