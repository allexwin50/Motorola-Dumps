.class public final synthetic Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/desktopmode/SnapController;

.field public synthetic f$1:I

.field public synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->explodedViewTopTaskId:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->hideDividerBar()V

    :cond_4
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->hideDividerBar()V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    invoke-virtual {v2, v3, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->onDeskActivated(II)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    invoke-virtual {v2, v3, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->removeTaskIfTiled(II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
