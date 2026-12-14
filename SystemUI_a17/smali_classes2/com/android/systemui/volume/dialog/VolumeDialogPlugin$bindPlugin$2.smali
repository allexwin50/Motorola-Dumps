.class final Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;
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

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->$viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    new-instance v5, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v5, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->Z$0:Z

    iput v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;->label:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p0, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->safetyWarningDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;

    new-instance v2, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;->$onDismissed:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;

    iput-object v0, v2, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;->create(Lcom/android/systemui/volume/SafetyWarningDialogDelegate$Cleanup;)Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->dozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->context:Landroid/content/Context;

    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-string v2, "com.android.systemui:VolumeSafetyWarning"

    invoke-virtual {p1, v5, v6, v2}, Landroid/os/PowerManager;->wakeUp(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    new-instance p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;

    invoke-direct {p1, v4}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showCsdWarningDialog$2$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method
