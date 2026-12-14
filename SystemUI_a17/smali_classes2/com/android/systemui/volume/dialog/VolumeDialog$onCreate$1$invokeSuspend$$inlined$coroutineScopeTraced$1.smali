.class public final Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;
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
.field I$0:I

.field I$1:I

.field I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/dagger/VolumeDialogComponent;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/VolumeDialog;->componentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentFactory;

    invoke-virtual {p1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentFactory;->create(Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/volume/dialog/dagger/VolumeDialogComponent;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;

    invoke-virtual {p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;->volumeDialogViewBinder()Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    iget-boolean v5, v2, Lcom/android/systemui/volume/dialog/VolumeDialog;->isVolumeDialogVertical:Z

    invoke-virtual {p1, v0, v2, v5}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->bind(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Dialog;Z)V

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->I$0:I

    iput p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->I$1:I

    iput p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->I$2:I

    iput v3, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
