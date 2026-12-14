.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public synthetic $listener:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$listener:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopGestureExclusionListener:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopGestureExclusionExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->notifyDesktopGestureExclusionListener()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$listener:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$addDeskChangeListener$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->deskChangeListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
