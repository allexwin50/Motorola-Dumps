.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final COLLAPSED_SECURITY_INFO_DELAY:J

.field public static final Companion:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$Companion;


# instance fields
.field public final falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

.field public final footerActionsInteractor:Lcom/android/systemui/qs/footer/domain/interactor/FooterActionsInteractorImpl;

.field public final globalActionsDialogLite$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final globalActionsDialogLiteProvider:Ljavax/inject/Provider;

.field public final isInlinePowerMenuVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final qsThemedContext:Landroid/view/ContextThemeWrapper;

.field public final securityInfoShowCollapsed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final securityInfoViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string/jumbo v2, "userSwitcherViewModel"

    const-string v3, "getUserSwitcherViewModel()Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string/jumbo v3, "settingsButtonViewModel"

    const-string v5, "getSettingsButtonViewModel()Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel;"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->Companion:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$Companion;

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->COLLAPSED_SECURITY_INFO_DELAY:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/qs/footer/domain/interactor/FooterActionsInteractorImpl;Ljavax/inject/Provider;Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 9

    const/4 p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->footerActionsInteractor:Lcom/android/systemui/qs/footer/domain/interactor/FooterActionsInteractorImpl;

    iput-object p3, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->globalActionsDialogLiteProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Landroid/view/ContextThemeWrapper;

    const p3, 0x7f150705

    invoke-direct {p1, p6, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->qsThemedContext:Landroid/view/ContextThemeWrapper;

    new-instance p3, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$powerButtonViewModel$1;

    new-instance v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$userSwitcherViewModel$2;

    const-string v7, "onUserSwitcherClicked(Lcom/android/systemui/animation/Expandable;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string v6, "onUserSwitcherClicked"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p2, Lcom/android/systemui/qs/footer/domain/interactor/FooterActionsInteractorImpl;->userSwitcherStatus:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt$userSwitcherViewModel$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt$userSwitcherViewModel$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p3, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt$userSwitcherViewModel$$inlined$map$1;->$themedContext$inlined:Landroid/content/Context;

    iput-object v2, p3, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt$userSwitcherViewModel$$inlined$map$1;->$onUserSwitcherClicked$inlined:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p3, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt$userSwitcherViewModel$$inlined$map$1;->$isModernStyle$inlined:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p3, p2, v1

    invoke-virtual {p1, p3}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p5, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1;

    invoke-direct {p3, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p3, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p3, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p3, 0x1

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->isInlinePowerMenuVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->securityInfoViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->securityInfoShowCollapsed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->globalActionsDialogLite$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->globalActionsDialogLite$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->destroy()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
