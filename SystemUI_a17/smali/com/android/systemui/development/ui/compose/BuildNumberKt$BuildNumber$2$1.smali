.class public final Lcom/android/systemui/development/ui/compose/BuildNumberKt$BuildNumber$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $haptics:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public synthetic $viewModel:Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$BuildNumber$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    iget-object p0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$BuildNumber$2$1;->$viewModel:Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;

    new-instance v1, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, p2}, Lcom/android/systemui/communal/ui/compose/extensions/PointerInputScopeExtKt;->detectLongPressGesture$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
