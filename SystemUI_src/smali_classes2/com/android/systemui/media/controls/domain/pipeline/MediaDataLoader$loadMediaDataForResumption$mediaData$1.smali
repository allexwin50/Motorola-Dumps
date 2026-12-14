.class final Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;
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
.field public final synthetic $appIntent:Landroid/app/PendingIntent;

.field public final synthetic $appName:Ljava/lang/String;

.field public final synthetic $currentEntry:Lcom/android/systemui/media/controls/shared/model/MediaData;

.field public final synthetic $desc:Landroid/media/MediaDescription;

.field public final synthetic $packageName:Ljava/lang/String;

.field public final synthetic $resumeAction:Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;

.field public final synthetic $token:Landroid/media/session/MediaSession$Token;

.field public final synthetic $userId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;ILandroid/media/MediaDescription;Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;Lcom/android/systemui/media/controls/shared/model/MediaData;Landroid/media/session/MediaSession$Token;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iput p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$userId:I

    iput-object p3, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$desc:Landroid/media/MediaDescription;

    iput-object p4, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$resumeAction:Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;

    iput-object p5, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$currentEntry:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iput-object p6, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$token:Landroid/media/session/MediaSession$Token;

    iput-object p7, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appName:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appIntent:Landroid/app/PendingIntent;

    iput-object p9, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$packageName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;

    iget-object v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget v2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$userId:I

    iget-object v3, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$desc:Landroid/media/MediaDescription;

    iget-object v4, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$resumeAction:Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;

    iget-object v5, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$currentEntry:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v6, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$token:Landroid/media/session/MediaSession$Token;

    iget-object v7, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appName:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appIntent:Landroid/app/PendingIntent;

    iget-object v9, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$packageName:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;ILandroid/media/MediaDescription;Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;Lcom/android/systemui/media/controls/shared/model/MediaData;Landroid/media/session/MediaSession$Token;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    move p1, v2

    iget v2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$userId:I

    iget-object v3, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$desc:Landroid/media/MediaDescription;

    iget-object v4, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$resumeAction:Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;

    iget-object v5, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$currentEntry:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v6, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$token:Landroid/media/session/MediaSession$Token;

    iget-object v7, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appName:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$appIntent:Landroid/app/PendingIntent;

    iget-object v9, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->$packageName:Ljava/lang/String;

    iput p1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumption$mediaData$1;->label:I

    move-object v10, p0

    invoke-static/range {v1 .. v10}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->access$loadMediaDataForResumptionInBackground(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;ILandroid/media/MediaDescription;Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;Lcom/android/systemui/media/controls/shared/model/MediaData;Landroid/media/session/MediaSession$Token;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
