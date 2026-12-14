.class final Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;
.super Ljava/lang/Object;
.source "WidgetPickerComponent.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;


# instance fields
.field private final filterWidgetsForHostUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

.field private final fullWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

.field private final fullWidgetsCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;

.field private final groupWidgetAppsByProfileUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

.field private final landingScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;

.field private final pinAppWidgetCatalog:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

.field private final pinAppWidgetCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$pinAppWidgetCatalogViewModelFactory$1;

.field private final searchScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;

.field private final singleAppWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

.field private final singleAppWidgetsCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;

.field private final widgetAppIconsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

.field private final widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lkotlin/coroutines/CoroutineContext;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v3, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

    invoke-direct {v3, p4}, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    iput-object v3, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->filterWidgetsForHostUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

    .line 74
    new-instance v4, Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

    invoke-direct {v4}, Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;-><init>()V

    iput-object v4, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->groupWidgetAppsByProfileUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

    .line 76
    new-instance v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;-><init>(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;Lkotlin/coroutines/CoroutineContext;)V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    .line 84
    new-instance p1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    invoke-direct {p1, p3, v1, v5}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;-><init>(Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->widgetAppIconsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    .line 91
    new-instance p1, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;-><init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->landingScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;

    .line 97
    new-instance p1, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;-><init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->searchScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;

    .line 103
    new-instance p1, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;

    invoke-direct {p1, p0, p4}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;-><init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->fullWidgetsCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$fullWidgetsCatalogViewModelFactory$1;

    .line 113
    new-instance p2, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;

    invoke-direct {p2, p0, p4}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;-><init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->singleAppWidgetsCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$singleAppWidgetsCatalogViewModelFactory$1;

    .line 123
    new-instance p3, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$pinAppWidgetCatalogViewModelFactory$1;

    invoke-direct {p3, p0, p4}, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$pinAppWidgetCatalogViewModelFactory$1;-><init>(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->pinAppWidgetCatalogViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$pinAppWidgetCatalogViewModelFactory$1;

    .line 136
    new-instance p4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    invoke-direct {p4, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel$Factory;)V

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->fullWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    .line 138
    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    invoke-direct {p1, p2}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel$Factory;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->singleAppWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    .line 139
    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    invoke-direct {p1, p3}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$Factory;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->pinAppWidgetCatalog:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    return-void
.end method

.method public static final synthetic access$getLandingScreenViewModelFactory$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->landingScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$landingScreenViewModelFactory$1;

    return-object p0
.end method

.method public static final synthetic access$getSearchScreenViewModelFactory$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->searchScreenViewModelFactory:Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent$searchScreenViewModelFactory$1;

    return-object p0
.end method

.method public static final synthetic access$getWidgetAppIconsInteractor$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->widgetAppIconsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    return-object p0
.end method

.method public static final synthetic access$getWidgetsInteractor$p(Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    return-object p0
.end method


# virtual methods
.method public getFullWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->fullWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    return-object p0
.end method

.method public getPinAppWidgetCatalog()Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->pinAppWidgetCatalog:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    return-object p0
.end method

.method public getSingleAppWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ManualWidgetPickerComponent;->singleAppWidgetsCatalog:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    return-object p0
.end method
