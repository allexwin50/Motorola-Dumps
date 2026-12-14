.class public final Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# virtual methods
.method public final getToastCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl$getToastCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl$getToastCount$2;-><init>(Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateToastCount(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl$updateToastCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl$updateToastCount$2;-><init>(Lcom/android/systemui/volume/dialog/ringer/data/repository/VolumeDialogRingerFeedbackRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
