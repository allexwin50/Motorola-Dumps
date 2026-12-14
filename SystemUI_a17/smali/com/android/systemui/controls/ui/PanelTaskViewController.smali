.class public final Lcom/android/systemui/controls/ui/PanelTaskViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityContext:Landroid/content/Context;

.field public fillInIntent:Landroid/content/Intent;

.field public hide:Lkotlin/jvm/functions/Function0;

.field public pendingIntent:Landroid/app/PendingIntent;

.field public taskView:Lcom/android/wm/shell/taskview/TaskView;


# virtual methods
.method public final release()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/controls/ui/PanelTaskViewController;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskView;->release()V

    return-void
.end method
