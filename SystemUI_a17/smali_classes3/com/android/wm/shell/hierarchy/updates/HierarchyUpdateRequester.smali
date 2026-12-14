.class public interface abstract Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requesting update before initialization"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
