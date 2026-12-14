.class final Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;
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
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialog;

    new-instance v1, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1$invokeSuspend$$inlined$coroutineScopeTraced$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->I$0:I

    iput p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->I$1:I

    iput v3, p0, Lcom/android/systemui/volume/dialog/VolumeDialog$onCreate$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
