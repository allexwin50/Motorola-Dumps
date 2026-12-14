.class public final synthetic Lcom/android/wm/shell/common/DisplayController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/DisplayController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/DisplayController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/DisplayController;

    check-cast p1, Landroid/hardware/display/DisplayTopology;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->onDisplayTopologyChanged(Landroid/hardware/display/DisplayTopology;)V

    return-void
.end method
