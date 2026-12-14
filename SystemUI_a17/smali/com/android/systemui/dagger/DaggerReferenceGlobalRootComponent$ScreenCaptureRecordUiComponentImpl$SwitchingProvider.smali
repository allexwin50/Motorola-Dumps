.class public final Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider;"
    }
.end annotation


# instance fields
.field public final id:I

.field public final referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

.field public final referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

.field public final screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

.field public final screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iput-object p2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iput-object p3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iput-object p4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iput p5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$$ExternalSyntheticBUOutline0;->m(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsStateRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->Settings:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsStateRepository;->type$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsStateInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->recordDetailsStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsStateRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsStateInteractor;->repository:Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsStateRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$9;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$8;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$8;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideActivityManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/shared/system/ActivityManagerWrapper;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureThumbnailRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->imageCaptureImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ImageCapture;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;Lcom/android/systemui/screenshot/ImageCapture;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/icons/IconFactory;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/IconFactory;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    move-object v3, v2

    iget-object v2, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUserManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/system/PackageManagerWrapper;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->provideIconFactoryProvider:Ldagger/internal/Provider;

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroid/os/UserManager;Lcom/android/systemui/shared/system/PackageManagerWrapper;Landroid/content/pm/PackageManager;Ljavax/inject/Provider;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureIconRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$7;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$6;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$5;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContent;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->setWindow:Landroid/view/Window;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->setVisibilityTransition:Landroidx/compose/animation/core/Transition;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->factoryProvider9:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContent;->window:Landroid/view/Window;

    iput-object v2, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContent;->visibilityTransition:Landroidx/compose/animation/core/Transition;

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContent;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideActivityTaskManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityTaskManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/AppWindowInteractor;->activityTaskManager:Landroid/app/ActivityTaskManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageManager;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/pm/PackageManager;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureLabelRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->setScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    invoke-virtual {v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->shellRecentTaskListProvider()Lcom/android/systemui/mediaprojection/appselector/data/ShellRecentTaskListProvider;

    move-result-object v3

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideTaskStackChangeListenersProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/mediaprojection/appselector/data/ShellRecentTaskListProvider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureRecentTaskRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;)V

    return-object v0

    :pswitch_12
    new-instance v1, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v3, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->setDisplay:Landroid/view/Display;

    iget-object v4, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->setScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->recordDetailsTargetRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsTargetRepository;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->screenRecordingServiceInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureRecentTaskInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->screenCaptureLabelInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenCaptureRecordParametersInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenRecordCameraSurfaceInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->screenCaptureMarkupInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->displayRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    invoke-direct/range {v1 .. v12}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;-><init>(Landroid/content/Context;Landroid/view/Display;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsTargetRepository;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$4;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$3;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$2;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/LargeScreenCaptureContent;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/LargeScreenCaptureContent;->preCaptureViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->largeScreenCaptureContentProvider:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider;->screenCaptureRecordUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl;->smallScreenCaptureRecordContentProvider:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->screenCaptureRecordViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;

    iput-object v2, v0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->largeScreenCaptureContent:Ldagger/Lazy;

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->smallScreenCaptureRecordContent:Ldagger/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
