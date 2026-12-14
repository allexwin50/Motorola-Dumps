.class final Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;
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
.field public final synthetic $viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    invoke-direct {v0, p0, v1, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->dialogVisibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->resetDismissTimeout()V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iget-object v6, v2, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->csdWarningConfigModel:Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;

    iget-object v6, v6, Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;->actions:Ljava/util/List;

    new-instance v7, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v7, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;->label:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p0, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->csdWarningDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$117;

    new-instance p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$dialogDelegate$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$dialogDelegate$1;->$onDismissed:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;

    iput-object v2, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$dialogDelegate$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {p0, v0, p1, v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$117;->create(ILjava/lang/Runnable;Ljava/util/Optional;)Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    new-instance p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v4
.end method
