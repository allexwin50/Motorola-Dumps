.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RECENTS_DISMISS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p0, v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->removeAllDesks$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->deskChangeListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->deskChangeListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->deskChangeListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v3, "DesktopRemoteListener: unregister() invoked with uninitialized deskChangeListener"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->visibleTasksListeners:Landroid/util/ArrayMap;

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$syncInitialState$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$syncInitialState$1;->$c:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    iget-object v0, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->deskChangeListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    if-nez p0, :cond_5

    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->deskChangeListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    :cond_5
    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->deskChangeListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->deskChangeListeners:Landroid/util/ArrayMap;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->visibleTasksListeners:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->desksSequence()Lkotlin/sequences/FlatteningSequence;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lkotlin/sequences/FlatteningSequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lkotlin/sequences/FlatteningSequence$iterator$1;

    invoke-virtual {v4}, Lkotlin/sequences/FlatteningSequence$iterator$1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lkotlin/sequences/FlatteningSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v5, v5, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getVisibleTaskCount(I)I

    move-result v4

    new-instance v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;

    invoke-direct {v5, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;-><init>(I)V

    iput-object p1, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;

    iput v3, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$displayId:I

    iput v4, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTaskCount:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v3, v5}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
