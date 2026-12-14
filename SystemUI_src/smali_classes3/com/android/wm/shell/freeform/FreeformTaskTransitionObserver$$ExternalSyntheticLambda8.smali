.class public final synthetic Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/os/IBinder;

.field public synthetic f$1:Landroid/os/IBinder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda8;->f$0:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda8;->f$1:Landroid/os/IBinder;

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;

    invoke-virtual {p1, v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-void
.end method
