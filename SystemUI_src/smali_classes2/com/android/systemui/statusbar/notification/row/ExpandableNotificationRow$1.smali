.class public final Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/performance/SystemBooster;->enabled:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/motorola/systemui/performance/SystemBooster;->_motoPrefManager:Lmotorola/core_services/perf/MotoPerfManagerWrapper;

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/IllegalAccessError;

    if-nez v0, :cond_1

    const-string p1, "Boost not enabled."

    goto :goto_0

    :cond_1
    const-string p1, "Call before setup."

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v0, 0x0

    const/16 v2, 0x87

    const/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v0}, Lmotorola/core_services/perf/MotoPerfManagerWrapper;->perfHintStart(IILandroid/os/Bundle;)V

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow$1;->this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->BASE_VALUE:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->toggleExpansionState(Landroid/view/View;Z)V

    return-void
.end method
