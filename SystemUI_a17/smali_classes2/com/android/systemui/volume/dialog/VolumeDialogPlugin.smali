.class public final Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialog;


# instance fields
.field public applicationCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public context:Landroid/content/Context;

.field public csdWarningDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$117;

.field public dozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public job:Lkotlinx/coroutines/Job;

.field public safetyWarningDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;

.field public volumeDialogPluginComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentFactory;


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->job:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final init(ILcom/android/systemui/plugins/VolumeDialog$Callback;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->applicationCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    invoke-static {p1, v0, v0, p2, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->job:Lkotlinx/coroutines/Job;

    return-void
.end method
