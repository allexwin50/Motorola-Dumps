.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onStagesDismiss(ILjava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerToOtherSide(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerToOtherSide(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
