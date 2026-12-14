.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;


# virtual methods
.method public final onTopologyChanged(Landroid/hardware/display/DisplayTopology;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/display/DisplayTopology;->getGraph()Landroid/hardware/display/DisplayTopologyGraph;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->displayTopologyGraph:Landroid/hardware/display/DisplayTopologyGraph;

    return-void
.end method
