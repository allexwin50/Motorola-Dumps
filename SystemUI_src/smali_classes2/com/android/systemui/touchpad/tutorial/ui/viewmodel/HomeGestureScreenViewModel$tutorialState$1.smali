.class final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;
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
.field public synthetic L$0:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

.field public synthetic L$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    check-cast p2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->L$0:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    iput-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->L$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->L$0:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->L$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->label:I

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$NotStarted;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;->hasPartialSuccessOccurred:Z

    :cond_0
    instance-of p1, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$PartialSuccess;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;->hasPartialSuccessOccurred:Z

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;

    iget-boolean p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;->hasPartialSuccessOccurred:Z

    if-eqz p0, :cond_2

    const-string p0, "drag with gesture 2"

    goto :goto_0

    :cond_2
    const-string p0, "drag with gesture 1"

    :goto_0
    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;

    const-string v0, "release playback realtime"

    const v2, 0x7f130068

    invoke-direct {p1, v2, p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
