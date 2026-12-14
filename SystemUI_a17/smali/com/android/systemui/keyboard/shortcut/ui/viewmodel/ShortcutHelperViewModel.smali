.class public final Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public final customizationModeInteractor:Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;

.field public final displayId:I

.field public final roleManager:Landroid/app/role/RoleManager;

.field public final searchQuery:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final shortcutsUiState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final shouldShow:Lkotlinx/coroutines/flow/Flow;

.field public final stateInteractor:Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;

.field public final userContext:Landroid/content/Context;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/role/RoleManager;Lcom/android/systemui/settings/UserTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->roleManager:Landroid/app/role/RoleManager;

    iput-object p3, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p5, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p6, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->stateInteractor:Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;

    iput-object p8, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->customizationModeInteractor:Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;

    iput p9, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->displayId:I

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->searchQuery:Lkotlinx/coroutines/flow/StateFlowImpl;

    check-cast p3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/android/systemui/settings/UserTrackerImpl;->createCurrentUserContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->userContext:Landroid/content/Context;

    iget-object p2, p7, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;->shortcutCategories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p3, p6, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p6, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$shouldShow$1;

    const/4 p9, 0x0

    invoke-direct {p6, p0, p9}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$shouldShow$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->shouldShow:Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p7, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;->shortcutCategories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p3, p8, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;->isCustomizationModeEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$shortcutsUiState$1;

    invoke-direct {p5, p0, p9}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$shortcutsUiState$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    sget-object p3, Lcom/android/systemui/keyboard/shortcut/ui/model/ShortcutsUiState$Inactive;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/ui/model/ShortcutsUiState$Inactive;

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->shortcutsUiState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static final access$excludeLauncherApp(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;

    iget v1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v4

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    iget-object v7, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    instance-of v8, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;

    iget-object v7, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;->packageName:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->I$1:I

    iput v5, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$excludeLauncherApp$1;->label:I

    iget-object v8, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v9, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$isLauncherApp$2;

    invoke-direct {v9, p0, v7, v3}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$isLauncherApp$2;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v10, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, p1

    move-object p1, v7

    move v7, v5

    goto :goto_2

    :cond_5
    move p2, p1

    move-object p1, v7

    :cond_6
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    move-object v3, v2

    :cond_7
    check-cast v3, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    if-eqz v3, :cond_8

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p1
.end method

.method public static final access$getDefaultSelectedCategory(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;

    iget v1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v3

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    iget-object v7, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    instance-of v8, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;

    iget-object v7, v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;->packageName:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$getDefaultSelectedCategory$1;->label:I

    iget-object v8, p0, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v9, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$isLauncherApp$2;

    invoke-direct {v9, p0, v7, v5}, Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel$isLauncherApp$2;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/viewmodel/ShortcutHelperViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v10, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    move p2, p1

    move-object p1, v7

    move v7, v4

    goto :goto_2

    :cond_5
    move p2, p1

    move-object p1, v7

    :cond_6
    move v7, v3

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    check-cast v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    if-eqz v2, :cond_9

    iget-object p0, v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    return-object p0

    :cond_a
    return-object v5
.end method
