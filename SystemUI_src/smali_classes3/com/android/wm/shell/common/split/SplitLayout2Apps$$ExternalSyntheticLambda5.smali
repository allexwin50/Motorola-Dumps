.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    check-cast p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->inflateOnStageRoot(Lcom/android/wm/shell/common/split/OffscreenTouchZone;)V

    return-void
.end method
