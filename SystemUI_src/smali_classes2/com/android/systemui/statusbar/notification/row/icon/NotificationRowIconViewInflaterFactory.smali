.class public final Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewsFactory;


# instance fields
.field public appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

.field public bridgedIconProvider:Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl;

.field public iconStyleProvider:Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProvider;


# virtual methods
.method public final instantiate(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ILjava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    const-class p2, Lcom/android/internal/widget/NotificationRowIconView;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/android/internal/widget/NotificationRowIconView;

    invoke-direct {p2, p4, p5}, Lcom/android/internal/widget/NotificationRowIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p3, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {p3}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->this$0:Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;

    iput-object p3, p5, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$sbn:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p5, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$context:Landroid/content/Context;

    iput-object p1, p5, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, p5

    :goto_0
    invoke-virtual {p2, p0}, Lcom/android/internal/widget/NotificationRowIconView;->setIconProvider(Lcom/android/internal/widget/NotificationRowIconView$NotificationIconProvider;)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
