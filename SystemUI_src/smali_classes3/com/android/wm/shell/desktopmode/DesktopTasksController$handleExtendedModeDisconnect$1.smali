.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskId:I

.field public synthetic $disconnectedDisplayId:I

.field public final synthetic $r8$classId:I

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;

    iget v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iget v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iget v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    sget-object v8, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->DISPLAY_DISCONNECTED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v11, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v7, v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;-><init>(Landroid/os/IBinder;IIILjava/util/Set;Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    new-instance v1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDisplay;

    iget v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    move-object/from16 v13, p1

    invoke-direct {v1, v13, v3, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDisplay;-><init>(Landroid/os/IBinder;II)V

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void

    :pswitch_0
    move-object/from16 v13, p1

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v12, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;

    iget v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iget v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayUniqueId(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;-><init>(Landroid/os/IBinder;IIILjava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v12, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;

    iget v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iget v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    sget-object v17, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    sget-object v19, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->DISPLAY_DISCONNECTED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v0, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v13, p1

    move/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v20}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;-><init>(Landroid/os/IBinder;IIILjava/util/Set;Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
