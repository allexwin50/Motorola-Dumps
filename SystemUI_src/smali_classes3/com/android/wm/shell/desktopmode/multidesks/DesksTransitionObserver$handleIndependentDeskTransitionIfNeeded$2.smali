.class final Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;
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
.field public final synthetic $wct:Landroid/window/WindowContainerTransaction;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;Landroid/window/WindowContainerTransaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->$wct:Landroid/window/WindowContainerTransaction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;-><init>(Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;Landroid/window/WindowContainerTransaction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {p1, v0, p0, v1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
