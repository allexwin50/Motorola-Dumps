.class public final synthetic Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$1:F

    iget v2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$2:F

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$3:F

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->hideHunWithNoAnimate()V

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    iget v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxSplitShadeTransition:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->startExpand(FFF)V

    iget-object v0, v3, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->fling(FFZZ)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->onTrackingStopped(Z)V

    return-void
.end method
