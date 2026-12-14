.class public final synthetic Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

.field public synthetic f$1:F

.field public synthetic f$2:F


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$1:F

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$2:F

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->hideHunWithNoAnimate()V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    iget v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxSplitShadeTransition:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, p0, v0}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->startExpand(FFF)V

    return-void
.end method
