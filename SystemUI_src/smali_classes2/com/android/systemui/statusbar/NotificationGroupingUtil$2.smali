.class public final Lcom/android/systemui/statusbar/NotificationGroupingUtil$2;
.super Lcom/android/systemui/statusbar/NotificationGroupingUtil$IconComparator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/NotificationGroupingUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/statusbar/NotificationGroupingUtil;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil$2;->this$0:Lcom/android/systemui/statusbar/NotificationGroupingUtil;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationGroupingUtil$IconComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget p1, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil$2;->$r8$classId:I

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil$2;->this$0:Lcom/android/systemui/statusbar/NotificationGroupingUtil;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil;->mRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsShowingAppIcon:Z

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p3

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {p0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    move-object p1, p4

    check-cast p1, Landroid/app/Notification;

    invoke-virtual {p1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Icon;->sameAs(Landroid/graphics/drawable/Icon;)Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    if-eqz p0, :cond_6

    if-nez p3, :cond_4

    if-nez p4, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v0

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz p3, :cond_5

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    check-cast p3, Landroid/app/Notification;

    iget p0, p3, Landroid/app/Notification;->color:I

    check-cast p4, Landroid/app/Notification;

    iget p1, p4, Landroid/app/Notification;->color:I

    if-ne p0, p1, :cond_3

    :cond_6
    :goto_4
    return p2

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationGroupingUtil;->mRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsShowingAppIcon:Z

    if-eqz p0, :cond_7

    goto :goto_8

    :cond_7
    if-eqz p3, :cond_9

    if-nez p4, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, p3

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {p0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    move-object p1, p4

    check-cast p1, Landroid/app/Notification;

    invoke-virtual {p1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Icon;->sameAs(Landroid/graphics/drawable/Icon;)Z

    move-result p0

    goto :goto_6

    :cond_9
    :goto_5
    move p0, v0

    :goto_6
    if-eqz p0, :cond_c

    if-nez p3, :cond_a

    if-nez p4, :cond_c

    :cond_a
    if-eqz p3, :cond_b

    if-nez p4, :cond_b

    goto :goto_7

    :cond_b
    check-cast p3, Landroid/app/Notification;

    iget p0, p3, Landroid/app/Notification;->color:I

    check-cast p4, Landroid/app/Notification;

    iget p1, p4, Landroid/app/Notification;->color:I

    if-ne p0, p1, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move p2, v0

    :goto_8
    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
