.class public final synthetic Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public synthetic f$1:Landroid/app/TaskInfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;->f$1:Landroid/app/TaskInfo;

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, p0, p1}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->onDragEnd(ILandroid/view/SurfaceControl$Transaction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
