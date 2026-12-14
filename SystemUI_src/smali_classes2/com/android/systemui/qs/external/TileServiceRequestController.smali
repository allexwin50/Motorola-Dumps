.class public final Lcom/android/systemui/qs/external/TileServiceRequestController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public dialogCanceller:Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;

.field public eventLogger:Lcom/android/systemui/qs/external/TileRequestDialogEventLogger;

.field public iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

.field public qsHost:Lcom/android/systemui/qs/QSHostAdapter;

.field public tileRequestDialogComposeDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$82;


# virtual methods
.method public final requestTileAdd(ILandroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/util/function/Consumer;)Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Landroid/graphics/drawable/Icon;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/android/systemui/statusbar/phone/SystemUIDialog;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController;->eventLogger:Lcom/android/systemui/qs/external/TileRequestDialogEventLogger;

    iget-object v1, v0, Lcom/android/systemui/qs/external/TileRequestDialogEventLogger;->instanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    invoke-virtual {v1}, Lcom/android/internal/logging/InstanceIdSequence;->newInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/android/systemui/qs/external/CustomTile;->toSpec(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/qs/external/TileServiceRequestController;->qsHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v4}, Lcom/android/systemui/qs/QSHostAdapter;->getSpecs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/systemui/qs/external/TileRequestDialogEventLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/qs/external/TileRequestDialogEvent;->TILE_REQUEST_DIALOG_TILE_ALREADY_ADDED:Lcom/android/systemui/qs/external/TileRequestDialogEvent;

    invoke-interface {p0, p1, v6, v2, v1}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v3, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    new-instance v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->this$0:Lcom/android/systemui/qs/external/TileServiceRequestController;

    iput-object p2, v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->$componentName:Landroid/content/ComponentName;

    iput-object v2, v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->$packageName:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iput-object p6, v4, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->$callback:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->consumer:Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p6, v3, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->dispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p6, Lcom/android/systemui/qs/external/TileData;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput p1, p6, Lcom/android/systemui/qs/external/TileData;->callingUid:I

    iput-object p3, p6, Lcom/android/systemui/qs/external/TileData;->appName:Ljava/lang/CharSequence;

    iput-object p4, p6, Lcom/android/systemui/qs/external/TileData;->label:Ljava/lang/CharSequence;

    iput-object p5, p6, Lcom/android/systemui/qs/external/TileData;->icon:Landroid/graphics/drawable/Icon;

    iput-object p2, p6, Lcom/android/systemui/qs/external/TileData;->packageName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$dialogClickListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$dialogClickListener$1;->$responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/systemui/qs/external/TileServiceRequestController;->tileRequestDialogComposeDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$82;

    invoke-virtual {p2, p6, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$82;->create(Lcom/android/systemui/qs/external/TileData;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;)V

    invoke-virtual {p1, v5}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance p2, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$1;->$responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p2, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$2;->$responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p2, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    move-object p3, p1

    check-cast p3, Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iput-object p3, p2, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iput-object p0, p2, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/qs/external/TileServiceRequestController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/qs/external/TileServiceRequestController;->dialogCanceller:Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    iget-object p0, v0, Lcom/android/systemui/qs/external/TileRequestDialogEventLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p2, Lcom/android/systemui/qs/external/TileRequestDialogEvent;->TILE_REQUEST_DIALOG_SHOWN:Lcom/android/systemui/qs/external/TileRequestDialogEvent;

    invoke-interface {p0, p2, v6, v2, v1}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    return-object p1
.end method
