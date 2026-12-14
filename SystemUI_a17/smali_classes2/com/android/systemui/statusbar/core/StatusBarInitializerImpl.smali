.class public final Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/core/StatusBarInitializer;


# instance fields
.field public component:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;

.field public componentFactory:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent$Factory;

.field public displayId:I

.field public initialized:Z

.field public lifecycleListeners:Ljava/util/Set;

.field public logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

.field public statusBarModePerDisplayRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

.field public statusBarRootFactory:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

.field public statusBarViewUpdatedListener:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

.field public statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;


# virtual methods
.method public final getInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->initialized:Z

    return p0
.end method

.method public final start()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->initialized:Z

    iget-object v2, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    iget v3, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->displayId:I

    iget-object v2, v2, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "MultiDisplayStatusBar"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v4, v5, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput v3, v8, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v2, v5}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v5, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarRootFactory:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    iget-object v8, v0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    check-cast v8, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    iget-object v9, v8, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarWindowView:Lcom/android/systemui/statusbar/window/StatusBarWindowView;

    const v10, 0x7f0b0a26

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    new-instance v11, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    new-instance v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;

    invoke-direct {v14, v12}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v14, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$0:Landroid/view/ViewGroup;

    iput-object v5, v14, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    iput-boolean v0, v14, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$2:Z

    iput-object v11, v14, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x7fc58a46

    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v6, v4, v0, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput v3, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v2, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, v8, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->mStatusBarWindowView:Lcom/android/systemui/statusbar/window/StatusBarWindowView;

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v6, v4, v0, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput v3, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v2, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method
