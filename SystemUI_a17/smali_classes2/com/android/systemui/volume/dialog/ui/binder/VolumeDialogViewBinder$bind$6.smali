.class final Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $isVolumeDialogVertical:Z

.field public final synthetic $mainSliderContainer:Landroid/view/View;

.field public final synthetic $root:Landroid/view/ViewGroup;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$root:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$isVolumeDialogVertical:Z

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$mainSliderContainer:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$root:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$isVolumeDialogVertical:Z

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$mainSliderContainer:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;-><init>(Landroid/view/ViewGroup;ZLcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$root:Landroid/view/ViewGroup;

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6$1;

    iget-boolean v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$isVolumeDialogVertical:Z

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->$mainSliderContainer:Landroid/view/View;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6$1;->$isVolumeDialogVertical:Z

    iput-object v4, v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iput-object v5, v1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6$1;->$mainSliderContainer:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v1, Lcom/android/systemui/common/ui/view/ViewExtKt$onTouchListener$1;

    invoke-direct {v1, v2}, Lcom/android/systemui/common/ui/view/ViewExtKt$onTouchListener$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/common/ui/view/ViewExtKt$onTouchListener$1;->$this_onTouchListener:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$6;->label:I

    invoke-static {v1, p0}, Lcom/android/systemui/util/kotlin/DisposableHandleExtKt;->awaitCancellationThenDispose(Lkotlinx/coroutines/DisposableHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-object v0
.end method
