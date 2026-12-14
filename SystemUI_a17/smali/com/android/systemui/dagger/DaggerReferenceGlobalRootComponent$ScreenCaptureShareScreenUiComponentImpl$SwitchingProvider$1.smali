.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(III)Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;
    .locals 13

    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->drawableLoaderViewModelImpl()Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->shareScreenUiInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->mediaProjectionMetricsLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    invoke-virtual {v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->recentTasksViewModelImpl()Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    invoke-virtual {v7}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->displaysViewModelImpl()Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

    move-result-object v7

    iget-object v8, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v8, v8, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideAccessibilityManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    iget-object v9, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v9, v9, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->shareScreenPrivacyIndicatorInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct {v0, v10, v11, v12}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->packageManager:Landroid/content/pm/PackageManager;

    iput-object v2, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    iput-object v3, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iput-object v4, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iput-object v6, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->recentTasksViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

    iput-object v7, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->displaysViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

    iput-object v8, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object v9, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->context:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->shareScreenPrivacyIndicatorInteractor:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    iget-object p0, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    move/from16 v2, p3

    invoke-virtual {v5, p0, p1, p2, v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;->create(Ljava/lang/String;III)Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->appContentsViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    iget-object p1, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionConfig;->getInitiallySelectedSource()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/16 v1, 0x10

    if-ne p1, v1, :cond_3

    iget-object v2, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    :goto_2
    move-object v6, p0

    goto :goto_8

    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_5

    iget-object v4, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_8

    :cond_5
    if-ne p1, v10, :cond_7

    iget-object p1, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v10}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, v12

    :goto_4
    if-eqz p1, :cond_7

    :goto_5
    move-object v6, v7

    goto :goto_8

    :cond_7
    iget-object p1, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result p1

    goto :goto_6

    :cond_8
    move p1, v12

    :goto_6
    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result p1

    goto :goto_7

    :cond_a
    move p1, v12

    :goto_7
    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    iget-object p1, v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v10}, Landroid/media/projection/MediaProjectionConfig;->isSourceEnabled(I)Z

    move-result v12

    :cond_c
    if-eqz v12, :cond_2

    goto :goto_5

    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->currentTargetsModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->isUiVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->requestingAppName$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
