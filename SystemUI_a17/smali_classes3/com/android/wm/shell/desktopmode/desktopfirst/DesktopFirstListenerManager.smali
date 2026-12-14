.class public final Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public listeners:Landroid/util/ArraySet;

.field public notifiedIsDesktopFirstByDisplayId:Landroid/util/ArrayMap;

.field public rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager$rootTaskDisplayAreaListener$1;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager$rootTaskDisplayAreaListener$1;

    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->registerListener(ILcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;)V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstListenerManager$rootTaskDisplayAreaListener$1;

    iget-object v0, v0, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
