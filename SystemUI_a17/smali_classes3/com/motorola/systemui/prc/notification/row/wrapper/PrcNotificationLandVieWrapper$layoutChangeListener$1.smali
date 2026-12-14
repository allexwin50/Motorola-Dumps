.class public final Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    iget-object p1, p1, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->layoutChangeListener:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    invoke-virtual {p1}, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->selectView()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->mView:Landroid/view/View;

    new-instance p2, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$layoutChangeListener$1$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
