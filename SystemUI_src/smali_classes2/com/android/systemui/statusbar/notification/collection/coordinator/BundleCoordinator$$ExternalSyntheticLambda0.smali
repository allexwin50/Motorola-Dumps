.class public final synthetic Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleBarn:Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->keyToControllerMap:Ljava/util/Map;

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->iconManager:Lcom/android/systemui/statusbar/notification/icon/IconManager;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->context:Landroid/content/Context;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/icon/IconManager;->iconBuilder:Lcom/android/systemui/statusbar/notification/icon/IconBuilder;

    const-wide/16 v5, 0x1000

    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const-string v7, "IconManager.createIcons"

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    invoke-static {v5, v6, v7}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v7, v2, Lcom/android/systemui/statusbar/notification/icon/IconBuilder;->context:Landroid/content/Context;

    new-instance v14, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {v14, v7, v4, v8, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Z)V

    iput-object v1, v14, Lcom/android/systemui/statusbar/StatusBarIconView;->mBundleEntry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v15, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {v15, v3, v4, v8, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Z)V

    iput-object v1, v15, Lcom/android/systemui/statusbar/StatusBarIconView;->mBundleEntry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v12, 0x4

    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/icon/IconBuilder;->context:Landroid/content/Context;

    new-instance v12, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {v12, v2, v4, v8, v10}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Z)V

    iput-object v1, v12, Lcom/android/systemui/statusbar/StatusBarIconView;->mBundleEntry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v9, v12, Lcom/android/systemui/statusbar/StatusBarIconView;->mIncreasedSize:Z

    invoke-virtual {v12}, Lcom/android/systemui/statusbar/StatusBarIconView;->maybeUpdateIconScaleDimens()V

    invoke-static {v3, v1}, Lcom/android/systemui/statusbar/notification/icon/IconManager;->getIconDescriptors(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/collection/BundleEntry;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/statusbar/StatusBarIcon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v14}, Lcom/android/systemui/statusbar/notification/icon/IconManager;->setIcon(Lcom/android/internal/statusbar/StatusBarIcon;Lcom/android/systemui/statusbar/StatusBarIconView;)V

    invoke-static {v2, v15}, Lcom/android/systemui/statusbar/notification/icon/IconManager;->setIcon(Lcom/android/internal/statusbar/StatusBarIcon;Lcom/android/systemui/statusbar/StatusBarIconView;)V

    invoke-static {v2, v12}, Lcom/android/systemui/statusbar/notification/icon/IconManager;->setIcon(Lcom/android/internal/statusbar/StatusBarIcon;Lcom/android/systemui/statusbar/StatusBarIconView;)V

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-object/from16 v16, v12

    new-instance v12, Lcom/android/systemui/statusbar/notification/icon/IconPack;

    const/4 v13, 0x1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/android/systemui/statusbar/notification/icon/IconPack;-><init>(ZLcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/notification/icon/IconPack;)V

    iput-object v12, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;
    :try_end_1
    .catch Lcom/android/systemui/statusbar/notification/InflationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_4

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->listContainer:Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;->getViewParentForNotification()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iput-object v0, v3, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->keyToControllerMap:Ljava/util/Map;

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->rowInflaterTaskProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;->context:Landroid/content/Context;

    new-instance v5, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarnKt$sam$com_android_systemui_statusbar_notification_row_RowInflaterTask_RowInflationFinishedListener$0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/systemui/statusbar/notification/collection/render/BundleBarnKt$sam$com_android_systemui_statusbar_notification_row_RowInflaterTask_RowInflationFinishedListener$0;->function:Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/Throwable;

    const-string v6, "inflate requested here"

    invoke-direct {v3, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mInflateOrigin:Ljava/lang/Throwable;

    iput-object v1, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mBundleEntry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iput-object v5, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mListener:Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowInflationFinishedListener;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;

    iget-object v3, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v5, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mLogger:Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v6, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v6}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v1, v3, v5, v6}, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;-><init>(Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/row/RowInflaterTaskLogger;Landroid/os/UserHandle;)V

    iget-object v3, v4, Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;->mAsyncRowInflater:Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->inflate(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    new-instance v12, Lcom/android/systemui/statusbar/notification/icon/IconPack;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/android/systemui/statusbar/notification/icon/IconPack;-><init>(ZLcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/notification/icon/IconPack;)V

    iput-object v12, v1, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v11, :cond_5

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw v0
.end method
