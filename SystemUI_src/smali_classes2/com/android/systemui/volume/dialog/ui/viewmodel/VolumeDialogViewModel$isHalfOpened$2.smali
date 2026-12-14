.class final Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;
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
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/content/res/Configuration;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;-><init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->I$0:I

    iput-object p2, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->I$0:I

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Configuration;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel$isHalfOpened$2;->label:I

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p0, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    move p1, v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
