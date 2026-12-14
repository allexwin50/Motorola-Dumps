.class final Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;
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
.field public final synthetic $boostText:Landroid/widget/TextView;

.field public final synthetic $tipViewContainer:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;Landroid/view/View;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$tipViewContainer:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$boostText:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$tipViewContainer:Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$boostText:Landroid/widget/TextView;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;-><init>(Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;Landroid/view/View;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/collections/IndexedValue;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/IndexedValue;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, v0, Lkotlin/collections/IndexedValue;->index:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;->maybeShowBoostToast()V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$tipViewContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->$boostText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;->interactor:Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;->boostLevel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f03001f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;->defaultMaxLevel:I

    sub-int p0, v1, p0

    if-lez p0, :cond_2

    array-length v3, v0

    if-gt p0, v3, :cond_2

    add-int/lit8 p0, p0, -0x1

    aget-object v2, v0, p0

    goto :goto_1

    :cond_2
    sget-boolean p0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p0, :cond_3

    const-string p0, "getBoostLevelText error, boostLevel = "

    const-string v3, " descriptions = "

    invoke-static {v1, p0, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeDialogBoostMode"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
