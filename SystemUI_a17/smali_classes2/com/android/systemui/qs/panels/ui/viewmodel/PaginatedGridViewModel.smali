.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

.field public buildNumberViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;

.field public editModeButtonViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$113;

.field public falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

.field public inFirstPage$receiver:Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;

.field public showArrowsInPagerDots$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getShowArrowsInPagerDots()Z"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;

    const-string/jumbo v4, "showArrowsInPagerDots"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final getLargeTiles()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->getLargeTiles()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0, p1}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z

    move-result p0

    return p0
.end method

.method public final resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/PaginatedGridViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V

    return-void
.end method
