.class public final Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public customShortcutRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

.field public customizationModeRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperCustomizationModeRepository;

.field public pressedKeys:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final confirmAndSetShortcutCurrentlyBeingCustomized(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;

    iget v1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;-><init>(Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->customShortcutRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iput v3, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$confirmAndSetShortcutCurrentlyBeingCustomized$1;->label:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->confirmAndSetShortcutCurrentlyBeingCustomized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;

    sget-object v1, Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;->SUCCESS:Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->updateAppShortcutsModifiedInCurrentCustomizationSession()V

    :cond_4
    return-object p1
.end method

.method public final deleteShortcutCurrentlyBeingCustomized(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;

    iget v1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;-><init>(Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->customShortcutRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iput v3, v0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor$deleteShortcutCurrentlyBeingCustomized$1;->label:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->deleteShortcutCurrentlyBeingCustomized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;

    sget-object v1, Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;->SUCCESS:Lcom/android/systemui/keyboard/shared/model/ShortcutCustomizationRequestResult;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->updateAppShortcutsModifiedInCurrentCustomizationSession()V

    :cond_4
    return-object p1
.end method

.method public final updateAppShortcutsModifiedInCurrentCustomizationSession()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->customShortcutRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->_shortcutBeingCustomized:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo;

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization;

    invoke-interface {v0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization;->getCategoryType()Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$AppCategories;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$AppCategories;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutCustomizationInteractor;->customizationModeRepository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperCustomizationModeRepository;

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutInfo;

    invoke-interface {v0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutInfo;->label:Ljava/lang/String;

    iput-object v3, v1, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutInfo;->packageName:Ljava/lang/String;

    iput-object v4, v1, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutInfo;->className:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of v2, v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Add;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutCustomizationState;->NOT_CUSTOMIZED:Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutCustomizationState;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Delete;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutCustomizationState;->CUSTOMIZED:Lcom/android/systemui/keyboard/shortcut/shared/model/AppShortcutCustomizationState;

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperCustomizationModeRepository;->isCustomizationModeEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperCustomizationModeRepository;->appShortcutsPreCustomizationStates:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperCustomizationModeRepository;->appShortcutsPreCustomizationStates:Ljava/util/HashMap;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_2
    return-void
.end method
