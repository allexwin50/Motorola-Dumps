.class public final Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

.field public final applicationContext:Landroid/content/Context;

.field public final dialogRequest:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p5, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    iput-object p6, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "com.android.systemui.action.LAUNCH_ACCESSIBILITY_SHORTCUT_CHOOSER_DIALOG"

    invoke-virtual {v1, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    new-instance v5, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string v4, "com.android.systemui.permission.LAUNCH_ACCESSIBILITY_SHORTCUT_CHOOSER_DIALOG"

    move-object v0, p7

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow(Landroid/content/IntentFilter;Landroid/os/UserHandle;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p3, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->dialogRequest:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$special$$inlined$map$1;

    iget-object p1, p2, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$processShortcutChooserIntent(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    iget-object p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    const-string v2, "SHORTCUT_TYPE"

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v6, "DISPLAY_ID"

    const/4 v7, -0x1

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p2, v2, p1}, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;-><init>(II)V

    const/16 p1, 0x80

    if-ne v2, p1, :cond_5

    iput-object v3, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$processShortcutChooserIntent$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->isCompletedFullUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;->displayId:I

    new-instance p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    const/16 p2, 0x100

    invoke-direct {p1, p2, p0}, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;-><init>(II)V

    goto :goto_2

    :cond_4
    move-object p2, p0

    :cond_5
    move-object p1, p2

    :goto_2
    iget p0, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;->shortcutType:I

    return-object p1
.end method


# virtual methods
.method public final enableShortcutForAllAllowedTargets(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getAllAccessibilityTargetsInfo(I)Ljava/util/List;

    move-result-object p2

    iput p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$enableShortcutForAllAllowedTargets$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->filterExcludedTargets(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-boolean v6, v2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    if-nez v6, :cond_4

    invoke-virtual {v4, v2}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getAccessibilityServiceInfo(Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;)Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->isAccessibilityServiceWarningRequired(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v1

    :cond_5
    if-nez v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v2, v2, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p2, v4, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v4, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    invoke-virtual {p2, v5, p1, p0, v0}, Landroid/view/accessibility/AccessibilityManager;->enableShortcutsForTargets(ZILjava/util/Set;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public final filterExcludedTargets(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$filterExcludedTargets$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->isCompletedFullUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    if-nez p2, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v2, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->hsuExcludedTargets$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->isKeyguardShowing()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v2, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->keyguardExcludedTargets$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    return-object p1
.end method

.method public final getAssignedAccessibilityTargetsCount(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    invoke-virtual {p2, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getSelectedAccessibilityTargetsInfo(I)Ljava/util/List;

    move-result-object p2

    iput p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$getAssignedAccessibilityTargetsCount$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->filterExcludedTargets(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final isCompletedFullUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;

    iget v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;->label:I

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

    iput v3, v0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor$isCompletedFullUser$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p1}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->hsum:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    invoke-virtual {v2, p1, v0}, Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;->isHeadlessSystemUser(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->applicationContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/internal/accessibility/util/AccessibilityUtils;->isUserSetupCompleted(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
