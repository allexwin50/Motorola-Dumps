.class public final Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator$startListening$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator$startListening$1$1;->this$0:Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;

    iget-object v2, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->stickyKeysLogger:Lcom/android/systemui/keyboard/stickykeys/StickyKeysLogger;

    iget-object v2, v2, Lcom/android/systemui/keyboard/stickykeys/StickyKeysLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/keyboard/stickykeys/StickyKeysLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/keyboard/stickykeys/StickyKeysLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string/jumbo v6, "stickyKeys"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v3, v4, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v3

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v4, v6, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v2, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->displayTracker:Lcom/android/systemui/settings/DisplayTracker;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/android/systemui/settings/DisplayTrackerImpl;

    iget-object v0, v2, Lcom/android/systemui/settings/DisplayTrackerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    iget-object v5, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->dialogs:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    invoke-static {v6, v5}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Dialog;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v5, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->dialogs:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/android/systemui/settings/DisplayTrackerImpl;

    iget-object v0, v2, Lcom/android/systemui/settings/DisplayTrackerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v7, v0, v6

    iget-object v8, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->dialogs:Ljava/util/Map;

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v9

    invoke-static {v9, v8}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroid/view/Display;

    iget-object v7, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->stickyKeyDialogFactory:Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeyDialogFactory;

    iget-object v8, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->viewModel:Lcom/android/systemui/keyboard/stickykeys/ui/viewmodel/StickyKeysIndicatorViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/activity/ComponentDialog;

    iget-object v7, v7, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeyDialogFactory;->context:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f1506fb

    invoke-direct {v9, v10, v7}, Landroidx/activity/ComponentDialog;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7, v10}, Landroid/view/Window;->requestFeature(I)Z

    const/16 v11, 0x7e1

    invoke-virtual {v7, v11}, Landroid/view/Window;->setType(I)V

    const/16 v11, 0x18

    invoke-virtual {v7, v11}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v7, v5}, Landroid/view/Window;->clearFlags(I)V

    const v11, 0x800035

    invoke-virtual {v7, v11}, Landroid/view/Window;->setGravity(I)V

    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v11}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput-boolean v10, v11, Landroid/view/WindowManager$LayoutParams;->receiveInsetsIgnoringZOrder:Z

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const-string v12, "StickyKeysIndicator"

    invoke-virtual {v11, v12}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v13, Landroidx/compose/ui/platform/ComposeView;

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/android/systemui/keyboard/stickykeys/ui/view/StickyKeysIndicatorKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v3}, Lcom/android/systemui/keyboard/stickykeys/ui/view/StickyKeysIndicatorKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v7, Lcom/android/systemui/keyboard/stickykeys/ui/view/StickyKeysIndicatorKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, 0x69753ec4

    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v13}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/android/systemui/keyboard/stickykeys/ui/StickyKeysIndicatorCoordinator;->dialogs:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
