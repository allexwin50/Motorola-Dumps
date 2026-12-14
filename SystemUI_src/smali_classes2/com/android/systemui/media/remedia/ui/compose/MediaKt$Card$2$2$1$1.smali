.class final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;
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
.field public final synthetic $cardStyle:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

.field public final synthetic $expansion:Lkotlin/jvm/functions/Function0;

.field public final synthetic $stlState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$cardStyle:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$stlState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$expansion:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$cardStyle:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    sget-object v1, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$stlState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$expansion:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->label:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Card$2$2$1$1;->$cardStyle:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    sget-object p1, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Thumbnail:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    if-eq p0, p1, :cond_2

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    :cond_2
    return-object v1
.end method
