.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public activeRemoteInput:Lkotlin/Pair;

.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public callback:Lcom/android/systemui/statusbar/RemoteInputController$1;

.field public cliFeature:Lcom/android/systemui/moto/CliFeature;

.field public context:Landroid/content/Context;

.field public delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

.field public isActive:Z

.field public keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public modules:Ljava/util/Map;

.field public notifPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

.field public statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    const-string p2, "CustomRemoteInputManager: "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  activeRemoteInput: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  modules:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->modules:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    iget-object v0, p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    CustomRemoteInputModule("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "      remoteInputViewControllers:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->remoteInputViewControllers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "        ViewController("

    const-string v6, ", "

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget v8, v7, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->contentType:I

    iget-object v9, v7, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    iget-object v7, v7, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "      cliRemoteInputViewControllers:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->cliRemoteInputViewControllers:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget v4, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->contentType:I

    iget-object v7, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    iget-object v2, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final handleRemoteViewClick(Landroid/view/View;Ljava/lang/String;Landroid/app/PendingIntent;)Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->notifPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, p2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->modules:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    invoke-virtual {v2, p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->findViewController(Landroid/view/View;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->modules:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->modules:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->findViewController(Landroid/view/View;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-boolean v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputConstKt;->DEBUG:Z

    const-string v3, "CustomRemoteInput"

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleRemoteViewClick: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    if-eqz v2, :cond_a

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mCanDismissLockScreen:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "is_safe_reply_enable"

    const/4 v7, -0x2

    invoke-static {v4, v5, v6, v7}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v4

    if-ne v4, v6, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iput-boolean v6, v1, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mLeaveOpenOnKeyguardHide:Z

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    iput-object p1, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$button:Landroid/view/View;

    iput-object p2, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p3, v2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager$handleRemoteViewClick$1;->$pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v0, v6}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    return v6

    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    invoke-virtual {p1, v0}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "try open an active remote input, this should not happen"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iput-object p3, p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->pendingIntent:Landroid/app/PendingIntent;

    iput-object p0, p2, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->setActiveRemoteInput(Lkotlin/Pair;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inactive()V

    :cond_9
    invoke-virtual {p2}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->active()V

    return v6

    :cond_a
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final removeEntry$1(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inactive()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->setActiveRemoteInput(Lkotlin/Pair;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->modules:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setActiveRemoteInput(Lkotlin/Pair;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "NotifEntry.notifyHeightChanged"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    iget-object v4, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v4, v0, v2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->setRemoteInputActive(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Z)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->notifyHeightChanged(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v0, p1, v3}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->setRemoteInputActive(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Z)V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->notifyHeightChanged(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->isActive:Z

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->isActive:Z

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->callback:Lcom/android/systemui/statusbar/RemoteInputController$1;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/systemui/statusbar/RemoteInputController$1;->this$0:Lcom/android/systemui/statusbar/RemoteInputController;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/RemoteInputController;->applyChange()V

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;

    iget-object p1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputModule;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mForcedScroll:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eq v0, p1, :cond_6

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mForcedScroll:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mCliNotificationListContainer:Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;->lockScrollTo(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->updateForcedScroll()V

    :cond_6
    return-void
.end method
