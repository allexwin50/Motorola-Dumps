.class public final synthetic Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;

.field public synthetic f$1:Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Z

.field public synthetic f$7:Ljava/lang/String;

.field public synthetic f$8:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$2:Z

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$3:Z

    iget-boolean v5, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$4:Z

    iget-boolean v6, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$5:Z

    iget-boolean v7, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$6:Z

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda0;->f$8:Z

    move-object/from16 v9, p1

    check-cast v9, Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore$Key;

    invoke-virtual {v1, v9}, Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;->get(Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore$Key;)Lcom/android/systemui/statusbar/notification/shared/ActivePipelineEntryModel;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    instance-of v10, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveBundleModel;

    if-eqz v10, :cond_2

    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/ActiveBundleModel;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    iget-object v10, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveBundleModel;->children:Ljava/util/List;

    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;->areAllChildrenSuppressed(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_0
    move-object v1, v9

    goto :goto_2

    :cond_1
    new-instance v11, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;

    iget-object v12, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveBundleModel;->key:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveBundleModel;->icon:Landroid/graphics/drawable/Icon;

    const/16 v17, 0x0

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Z)V

    new-instance v1, Lcom/android/systemui/kairos/util/Either$First;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    instance-of v10, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;

    if-eqz v10, :cond_3

    check-cast v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->summary:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    new-instance v10, Lcom/android/systemui/kairos/util/Either$Second;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    move-object v1, v10

    goto :goto_2

    :cond_3
    instance-of v10, v1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    if-eqz v10, :cond_6

    new-instance v10, Lcom/android/systemui/kairos/util/Either$Second;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_7

    new-instance v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;

    iput-boolean v3, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean v4, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$2:Z

    iput-boolean v5, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean v6, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$4:Z

    iput-boolean v7, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$5:Z

    iput-object v8, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$6:Ljava/lang/String;

    iput-boolean v0, v10, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$7:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of v0, v1, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v0, v1, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v0, v1, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object v0, v1, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;

    return-object v0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v9

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_7
    return-object v9
.end method
