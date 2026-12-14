.class public final Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;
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

.field public final screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iput-object p2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iput-object p3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iput-object p4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iput p5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$$ExternalSyntheticBUOutline0;->m(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/android/systemui/screencapture/sharescreen/smallscreen/ui/compose/SmallScreenCaptureShareScreenContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$5;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureDisplayInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->displayRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureDisplayInteractor$special$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureDisplayInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureDisplayInteractor;->displays:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureDisplayInteractor$special$$inlined$map$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideActivityManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/shared/system/ActivityManagerWrapper;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureThumbnailRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->imageCaptureImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ImageCapture;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;Lcom/android/systemui/screenshot/ImageCapture;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageManager;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/pm/PackageManager;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureLabelRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/icons/IconFactory;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/IconFactory;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    move-object v3, v2

    iget-object v2, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUserManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/system/PackageManagerWrapper;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->providePackageManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->provideIconFactoryProvider:Ldagger/internal/Provider;

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroid/os/UserManager;Lcom/android/systemui/shared/system/PackageManagerWrapper;Landroid/content/pm/PackageManager;Ljavax/inject/Provider;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureIconRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureIconRepositoryImpl;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$4;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->setScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureAppContentRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl;->setParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;->parameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->setScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgCoroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    invoke-virtual {v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->shellRecentTaskListProvider()Lcom/android/systemui/mediaprojection/appselector/data/ShellRecentTaskListProvider;

    move-result-object v3

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideTaskStackChangeListenersProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/mediaprojection/appselector/data/ShellRecentTaskListProvider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureRecentTaskRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;-><init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureRecentTaskRepositoryImpl;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureRecentTaskInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->asyncActivityLauncher()Lcom/android/systemui/util/AsyncActivityLauncher;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/MediaProjectionServiceHelperWrapperImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->recentTaskInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iput-object v2, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->asyncActivityLauncher:Lcom/android/systemui/util/AsyncActivityLauncher;

    iput-object v3, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->mediaProjectionHelper:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/MediaProjectionServiceHelperWrapperImpl;

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$NotStarted;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$NotStarted;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->sharingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 p0, -0x1

    iput p0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->uid:I

    const-string v1, ""

    iput-object v1, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    iput p0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->initialDisplayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->factoryProvider5:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent;->screenCaptureShareScreenViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
