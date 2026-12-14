.class public final Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $viewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;->$viewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    new-instance v6, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$3$1$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v2, p1

    move-object v7, p2

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;->$viewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    new-instance v6, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;

    const/4 p1, 0x2

    invoke-direct {v6, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$3$1$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v2, p1

    move-object v7, p2

    new-instance p1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1;->$viewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PreCaptureUIKt$PreCaptureUI$4$7$1$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p1, v7}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
