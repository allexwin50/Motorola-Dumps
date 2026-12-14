.class public final Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/NotificationRowIconView$NotificationIconProvider;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic $row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public synthetic $sbn:Landroid/service/notification/StatusBarNotification;

.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;


# virtual methods
.method public final getBridgedIcon()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getBridgedNotificationMetadata()Landroid/app/Notification$BridgedNotificationMetadata;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->this$0:Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;->bridgedIconProvider:Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Notification$BridgedNotificationMetadata;->getAppIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;-><init>()V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const v5, 0x106000b

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xd8

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v4, v0, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;->paint:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x1080949

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    new-instance v2, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/statusbar/notification/row/icon/BridgedIconProviderImpl$createPlateOverlayDrawable$1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v3, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final getIconType()I
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->this$0:Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;->iconStyleProvider:Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProvider;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$context:Landroid/content/Context;

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.app.preferSmallIcon"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;->cache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl$$ExternalSyntheticLambda0;->f$0:Landroid/service/notification/StatusBarNotification;

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object v0, v6, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6, v5}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->getOrFetch(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->getBridgedNotificationMetadata()Landroid/app/Notification$BridgedNotificationMetadata;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsShowingAppIcon:Z

    return v0
.end method

.method public final getLauncherIcon()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->this$0:Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory;->appIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationRowIconViewInflaterFactory$createIconProvider$2;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    const-string v2, "LEGACY"

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->getOrFetchAppIcon(Landroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
