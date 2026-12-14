.class public final Lcom/android/systemui/statusbar/notification/row/BridgedNotificationInfo$bindInlineControls$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $done:Landroid/widget/TextView;

.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/row/BridgedNotificationInfo;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BridgedNotificationInfo$bindInlineControls$1;->this$0:Lcom/android/systemui/statusbar/notification/row/BridgedNotificationInfo;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mOnDismissSettings:Lcom/android/systemui/statusbar/notification/row/NotificationInfo$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BridgedNotificationInfo$bindInlineControls$1;->$done:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/row/NotificationInfo$$ExternalSyntheticLambda0;->onClick(Landroid/view/View;)V

    return-void
.end method
