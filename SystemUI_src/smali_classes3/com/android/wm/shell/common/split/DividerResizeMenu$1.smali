.class public final Lcom/android/wm/shell/common/split/DividerResizeMenu$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->$r8$classId:I

    const/16 v0, 0xfa

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->resetHideTimer()V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "DividerResizeMenu: Snap to next"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPosition()I

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToNext(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v1

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/android/wm/shell/common/split/SplitLayout;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu$1;->this$0:Lcom/android/wm/shell/common/split/DividerResizeMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->resetHideTimer()V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "DividerResizeMenu: Snap to previous"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPosition()I

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToPrev(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v1

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/android/wm/shell/common/split/SplitLayout;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
