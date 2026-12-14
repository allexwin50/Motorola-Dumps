.class public final Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public final handler:Landroid/os/Handler;

.field public final hsuExcludedTargets$delegate:Lkotlin/Lazy;

.field public final keyguardExcludedTargets$delegate:Lkotlin/Lazy;

.field public final packageManager:Landroid/content/pm/PackageManager;

.field public final resources:Landroid/content/res/Resources;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Landroid/content/pm/PackageManager;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Landroid/content/res/Resources;Lkotlinx/coroutines/CoroutineDispatcher;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p5, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iput-object p6, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    iput-object p7, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p8, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->handler:Landroid/os/Handler;

    new-instance p1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->hsuExcludedTargets$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->keyguardExcludedTargets$delegate:Lkotlin/Lazy;

    check-cast p5, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iget-object p1, p5, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p2, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$$inlined$flatMapLatest$1;

    const/4 p3, 0x0

    const-string p4, "accessibility_button_target_component"

    invoke-direct {p2, p5, p4, p3}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p5, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static toAccessibilityTargetModel(Lcom/android/internal/accessibility/dialog/AccessibilityTarget;)Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;
    .locals 7

    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getShortcutType()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->isShortcutEnabled()Z

    move-result v5

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->isToggleable()Z

    move-result v6

    invoke-virtual {p0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getIsStateOn()Z

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    iput-object v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    iput-boolean v6, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    iput-boolean p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final getAccessibilityServiceInfo(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;)Landroid/accessibilityservice/AccessibilityServiceInfo;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    iget v0, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    invoke-static {p0, v0}, Lcom/android/internal/accessibility/dialog/AccessibilityTargetHelper;->getInstalledTargets(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    invoke-virtual {v2}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    if-eqz v0, :cond_3

    instance-of p0, v0, Lcom/android/internal/accessibility/dialog/AccessibilityServiceTarget;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/android/internal/accessibility/dialog/AccessibilityServiceTarget;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/internal/accessibility/dialog/AccessibilityServiceTarget;->getAccessibilityServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final getAllAccessibilityTargets(I)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    new-instance v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getAllAccessibilityTargets$1;

    const-string v5, "getAllAccessibilityTargetsInfo(I)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    const-string v4, "getAllAccessibilityTargetsInfo"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v0}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getTargetsAsFlow(ILkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final getAllAccessibilityTargetsInfo(I)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/internal/accessibility/dialog/AccessibilityTargetHelper;->getInstalledTargets(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->toAccessibilityTargetModel(Lcom/android/internal/accessibility/dialog/AccessibilityTarget;)Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getDialogContent(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/16 v0, 0x3f

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x57

    if-eq p1, v0, :cond_2

    const/16 v0, 0x48

    if-eq p1, v0, :cond_1

    const/16 v0, 0x49

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const p1, 0x7f1400d9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f1400ce

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f1400ca

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const p1, 0x7f1400dd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    const p1, 0x7f1400d2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const/4 p2, 0x2

    aput-object p4, p1, p2

    const/4 p2, 0x3

    aput-object p5, p1, p2

    invoke-static {p0, p1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final getDialogTitle(ILjava/lang/CharSequence;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x57

    if-eq p1, v0, :cond_1

    const/16 v0, 0x48

    if-eq p1, v0, :cond_0

    const/16 v0, 0x49

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const p1, 0x7f1400d1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const p1, 0x7f1400da

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFeatureName(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x3f

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x57

    if-eq p1, v0, :cond_1

    const/16 v0, 0x48

    if-eq p1, v0, :cond_0

    const/16 v0, 0x49

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const p1, 0x7f14014c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const p1, 0x7f140b8b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureName$2;

    invoke-direct {p2, p0, p1, v1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureName$2;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFeatureNameToIntro(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;

    iget v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$accessibilityServiceInfo$1;

    invoke-direct {p2, p0, p1, v4}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$accessibilityServiceInfo$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getFeatureNameToIntro$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, p0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->loadIntro(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getKeyGestureConfirmInfo(IIILjava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;

    iget v8, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;

    invoke-direct {v7, v0, v6}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_6

    if-eq v9, v14, :cond_5

    if-eq v9, v13, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iget v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iget-object v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v1

    move/from16 v18, v2

    move-object/from16 v22, v7

    move/from16 p6, v13

    move-object/from16 v16, v15

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iget v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iget-object v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v1

    move/from16 v18, v2

    move-object/from16 v22, v7

    move-object/from16 v16, v15

    goto/16 :goto_4

    :cond_3
    iget v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iget v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iget v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iget v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iget-object v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v1

    move v1, v4

    move-object/from16 v4, v16

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    move-object/from16 v16, v15

    goto/16 :goto_3

    :cond_4
    iget v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iget v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iget-object v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v1

    move/from16 v18, v2

    move-object/from16 v22, v7

    move-object/from16 v16, v15

    goto/16 :goto_7

    :cond_5
    iget v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iget v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iget v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iget v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iget-object v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p6, v5

    move v5, v1

    move v1, v4

    move-object/from16 v4, p6

    move/from16 p6, v3

    move v3, v2

    move/from16 v2, p6

    move/from16 p6, v13

    move-object/from16 v16, v15

    goto/16 :goto_5

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->modifierLabels:Ljava/util/Map;

    const/high16 v9, 0x10000

    xor-int/2addr v9, v2

    invoke-static {v9, v6}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_7

    :goto_1
    move-object/from16 v16, v15

    goto/16 :goto_8

    :cond_7
    iget-object v9, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {v9, v3}, Lcom/android/internal/accessibility/util/ShortcutUtils;->getLabelFromKeyCode(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    move/from16 p6, v13

    const v13, 0x7f140d4e

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    const/16 v15, 0x3f

    if-eq v1, v15, :cond_11

    const/16 v15, 0x4c

    if-eq v1, v15, :cond_b

    const/16 v15, 0x57

    if-eq v1, v15, :cond_b

    const/16 v15, 0x48

    if-eq v1, v15, :cond_b

    const/16 v15, 0x49

    if-eq v1, v15, :cond_b

    iput-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    iput v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iput v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iput v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iput v10, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    invoke-virtual {v0, v4, v7}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getFeatureNameToIntro(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_6

    :cond_9
    move/from16 v18, v1

    move-object/from16 v22, v4

    move/from16 v23, v5

    move-object v5, v6

    move-object v4, v9

    move-object v3, v13

    move-object v6, v2

    :goto_2
    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v7, 0x7f1400da

    invoke-virtual {v1, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1400cb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/CharSequence;

    const/4 v7, 0x0

    aput-object v3, v2, v7

    iget-object v0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v14

    aput-object v4, v2, p6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    new-instance v17, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-object v17

    :cond_b
    iput-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    iput v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iput v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iput v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iput v12, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    invoke-virtual {v0, v1, v4, v7}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getFeatureName(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_c

    goto/16 :goto_6

    :cond_c
    move-object v12, v10

    move-object v10, v6

    move-object v6, v12

    move-object v12, v4

    move-object v4, v13

    :goto_3
    check-cast v6, Ljava/lang/CharSequence;

    if-nez v6, :cond_d

    goto/16 :goto_8

    :cond_d
    iput-object v12, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$4:Ljava/lang/Object;

    iput v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iput v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iput v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iput v11, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    invoke-virtual {v0, v1, v6}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getDialogTitle(ILjava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    goto/16 :goto_6

    :cond_e
    move/from16 v18, v1

    move/from16 v23, v5

    move-object v3, v6

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v22, v12

    move-object v6, v2

    :goto_4
    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_f

    goto/16 :goto_8

    :cond_f
    iget-object v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move/from16 p2, v18

    invoke-virtual/range {p1 .. p6}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getDialogContent(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    if-nez v20, :cond_10

    goto/16 :goto_8

    :cond_10
    new-instance v17, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-object v17

    :cond_11
    iput-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    iput v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iput v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iput v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    iput v14, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    invoke-virtual {v0, v1, v4, v7}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getFeatureName(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_12

    goto :goto_6

    :cond_12
    move-object v11, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v4

    move-object v4, v13

    :goto_5
    check-cast v6, Ljava/lang/CharSequence;

    if-nez v6, :cond_13

    goto :goto_8

    :cond_13
    iput-object v11, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->L$4:Ljava/lang/Object;

    iput v1, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$1:I

    iput v3, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$2:I

    iput v5, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->I$3:I

    move/from16 v2, p6

    iput v2, v7, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getKeyGestureConfirmInfo$1;->label:I

    invoke-virtual {v0, v1, v6}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getDialogTitle(ILjava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_14

    :goto_6
    return-object v8

    :cond_14
    move/from16 v18, v1

    move/from16 v23, v5

    move-object v3, v6

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v22, v11

    move-object v6, v2

    :goto_7
    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_15

    goto :goto_8

    :cond_15
    iget-object v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move/from16 p2, v18

    invoke-virtual/range {p1 .. p6}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getDialogContent(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    move-object/from16 v9, p5

    if-nez v20, :cond_16

    :goto_8
    return-object v16

    :cond_16
    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1400d3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v5, v16

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    const v6, 0x7f1400d4

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    const v7, 0x7f1400d7

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v10, 0x7f1400d8

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    const v7, 0x7f1400d5

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v11, 0x7f1400d6

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v10, v11}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v10, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_17
    move-object v7, v5

    :goto_a
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v10, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_18
    move-object v6, v5

    :goto_b
    new-instance v10, Lcom/android/systemui/accessibility/keygesture/shared/model/DialogContentSection;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lcom/android/systemui/accessibility/keygesture/shared/model/DialogContentSection;->heading:Ljava/lang/CharSequence;

    iput-object v6, v10, Lcom/android/systemui/accessibility/keygesture/shared/model/DialogContentSection;->message:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->resources:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0, v9, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1400cc

    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    new-instance v17, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-object v17
.end method

.method public final getSelectedAccessibilityTargets(I)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    new-instance v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getSelectedAccessibilityTargets$1;

    const-string v5, "getSelectedAccessibilityTargetsInfo(I)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    const-string v4, "getSelectedAccessibilityTargetsInfo"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v0}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getTargetsAsFlow(ILkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final getSelectedAccessibilityTargetsInfo(I)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/internal/accessibility/dialog/AccessibilityTargetHelper;->getTargets(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->toAccessibilityTargetModel(Lcom/android/internal/accessibility/dialog/AccessibilityTarget;)Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getTargetsAsFlow(ILkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    new-instance v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$servicesStateChanged$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$servicesStateChanged$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/android/internal/accessibility/dialog/AccessibilityTargetHelper;->getInstalledTargets(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    invoke-virtual {v5}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->isToggleable()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->getKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$secureSettingsChanged$2;

    invoke-direct {v3, p0, v1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$secureSettingsChanged$2;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v5, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    invoke-static {p1}, Lcom/android/internal/accessibility/util/ShortcutUtils;->convertToKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->stringSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$$inlined$combineTransform$1;

    invoke-direct {v2, v0, v1, p2, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl$getTargetsAsFlow$$inlined$combineTransform$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
