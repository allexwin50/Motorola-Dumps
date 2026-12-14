.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->$r8$classId:I

    const-string v1, "double tap"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {p0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    check-cast p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, v2, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerToOtherSide(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {p0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    check-cast p0, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, v2, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerToOtherSide(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
