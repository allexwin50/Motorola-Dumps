.class public final Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $contentListState:Ljava/lang/Object;

.field public synthetic $contentOffset$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic $layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic $r8$classId:I

.field public synthetic $screenWidth:I

.field public synthetic $selectedKey:Landroidx/compose/runtime/MutableState;

.field public synthetic $viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$selectedKey:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$screenWidth:I

    iget-object v6, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$contentOffset$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$contentListState:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$gridCoordinates$delegate:Landroidx/compose/runtime/MutableState;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iput v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$screenWidth:I

    iput-object v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$contentOffset$delegate:Landroidx/compose/runtime/MutableState;

    iput-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$6$1$1;->$communalContent$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, p2}, Lcom/android/systemui/communal/ui/compose/extensions/PointerInputScopeExtKt;->detectLongPressGesture$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$screenWidth:I

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v6, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$contentOffset$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1;->$contentListState:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/compose/ContentListState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iput v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$screenWidth:I

    iput-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$contentOffset$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHub$4$1$1;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x2

    invoke-static {p1, v0, p2, p0}, Lcom/android/systemui/communal/ui/compose/extensions/PointerInputScopeExtKt;->observeTaps$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
