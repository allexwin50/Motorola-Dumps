.class final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;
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
.field public synthetic L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

.field public synthetic L$1:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    check-cast p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->L$1:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->L$1:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;->status:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iput-object v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;->service:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
