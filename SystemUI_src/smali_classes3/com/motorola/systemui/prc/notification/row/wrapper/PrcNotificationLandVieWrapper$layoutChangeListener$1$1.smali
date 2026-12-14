.class public final Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
