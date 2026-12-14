.class final Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $root:Landroid/view/ViewGroup;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->$root:Landroid/view/ViewGroup;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->$root:Landroid/view/ViewGroup;

    invoke-direct {v0, p0, v1, p3}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->$root:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget v6, p1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->halfOpenedOffsetPx:F

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-object v4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->Z$0:Z

    iput v5, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$4;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v3, v5, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p0, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt$suspendAnimate$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt$suspendAnimate$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    new-instance p0, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt$suspendAnimate$2$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt$suspendAnimate$2$2;->$this_suspendAnimate:Landroid/view/ViewPropertyAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_2
    if-ne p0, v2, :cond_6

    move-object p1, p0

    :cond_6
    :goto_3
    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
