.class public final synthetic Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeTransformGroupsListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;


# virtual methods
.method public final onBeforeTransformGroups(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    invoke-static {v2}, Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;->getPackage(Lcom/android/systemui/statusbar/notification/collection/ListEntry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;->getPackage(Lcom/android/systemui/statusbar/notification/collection/ListEntry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;->mAppIconProvider:Lcom/android/systemui/notifications/content/icon/AppIconProvider;

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->standardCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->purgeCache(Ljava/util/Collection;)V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->skeletonCache:Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/icon/AppIconCache;->purgeCache(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/PreparationCoordinator;->mNotificationIconStyleProvider:Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProvider;

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProviderImpl;->cache:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$$ExternalSyntheticLambda0;->f$0:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->purgeUnless(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
