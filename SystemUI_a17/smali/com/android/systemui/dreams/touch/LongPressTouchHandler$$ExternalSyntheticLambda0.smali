.class public final synthetic Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/touch/LongPressTouchHandler;

.field public synthetic f$1:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/touch/LongPressTouchHandler;

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p1, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler;->dialogController:Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;

    iget-object v1, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    iget-object v1, v1, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    check-cast p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    iget-object v2, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->dialogDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/dreams/ui/DreamSwitcherDialogDelegate;

    invoke-virtual {v2}, Lcom/android/systemui/dreams/ui/DreamSwitcherDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$showDialog$1$2;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    check-cast v2, Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iput-object v2, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    const/4 v2, 0x0

    const-string v4, "DreamTouchHandler"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object p1, p1, Lcom/android/systemui/ambient/touch/TouchMonitor;->mMainExecutor:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string p1, "long press detected"

    invoke-virtual {v1, v4, p0, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object p1, v0, Lcom/android/systemui/dreams/touch/LongPressTouchHandler;->containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string p1, "long press ignored"

    invoke-virtual {v1, v4, p0, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
