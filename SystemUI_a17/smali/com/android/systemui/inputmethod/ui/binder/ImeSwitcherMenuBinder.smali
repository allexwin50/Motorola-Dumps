.class public final Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final context:Landroid/content/Context;

.field public final displayManager:Landroid/hardware/display/DisplayManager;

.field public latestWindowContext:Landroid/content/Context;

.field public final listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

.field public final uiFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$228;

.field public final userUiInstances:Ljava/util/Map;

.field public final viewModel:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel;

.field public final viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;


# direct methods
.method public constructor <init>(Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$228;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;Landroid/content/Context;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->viewModel:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel;

    iput-object p2, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->uiFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$228;

    iput-object p3, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$229;

    iput-object p4, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->displayManager:Landroid/hardware/display/DisplayManager;

    new-instance p1, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;->this$0:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string p2, "ImeSwitcherMenuBinder"

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->userUiInstances:Ljava/util/Map;

    new-instance p2, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$dump$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$dump$1$1;->$writer:Landroid/util/IndentingPrintWriter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder;->viewModel:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel$registerDisplayChangeListener$modelListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel$registerDisplayChangeListener$modelListener$1;->$listener:Lcom/android/systemui/inputmethod/ui/binder/ImeSwitcherMenuBinder$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuBinderViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
