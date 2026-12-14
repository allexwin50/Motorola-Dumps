.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;I)Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;
    .locals 2

    new-instance v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->imeSwitcherMenuInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->dumpManagerImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dump/DumpManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->context:Landroid/content/Context;

    iput p2, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iput-object v1, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iput-object p0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->settingsButtonAction:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->menuItems:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->selectedIndex:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const-string p0, "ImeSwitcherMenuViewModel_u"

    invoke-static {p2, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->dumpName:Ljava/lang/String;

    iget-object p0, v1, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    invoke-virtual {v0, p0}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->updateState(Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
