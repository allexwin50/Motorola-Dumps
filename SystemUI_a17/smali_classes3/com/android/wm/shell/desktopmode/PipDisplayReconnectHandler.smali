.class public final Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/KeyguardChangeListener;
.implements Lcom/android/wm/shell/sysui/UserChangeListener;
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public pipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

.field public pipState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public preservedDisplaysByUser:Landroid/util/ArrayMap;

.field public rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public uniqueIdByDisplayId:Ljava/util/Map;


# direct methods
.method public static varargs logV$5(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "PipDisplayReconnectHandler"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handlePotentialReconnect(IILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "handlePotentialReconnect: displayId=%d, userId=%d, reason= %s"

    invoke-static {v0, p3}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "handlePotentialReconnect: Keyguard is locked; aborting."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p3, p3, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p3, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    const-string p0, "handlePotentialReconnect: No preserved display found for uniqueDisplayId=%s; aborting."

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "restoreDisplay: displayId=%d"

    invoke-static {v0, p3}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->pipState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object p3, p3, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p3, Landroid/app/TaskInfo;->taskId:I

    iget v1, p2, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;->pipTaskId:I

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->pipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iget p3, p3, Landroid/app/TaskInfo;->displayId:I

    iget-object p2, p2, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;->pipBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p1, p2}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->scheduleMovePipToDisplay(IILandroid/graphics/Rect;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->registerListener(ILcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDisplayAdded: displayId=%d, uniqueId=%s"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "onDisplayRemoved: displayId=%d, uniqueId=%s"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onKeyguardVisibilityChanged(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p3, p3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    const-string v0, "keyguard unlocked."

    invoke-virtual {p0, p2, p3, v0}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->handlePotentialReconnect(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 2

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "user changed"

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->handlePotentialReconnect(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
