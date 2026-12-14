.class public final Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;
.super Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $controllerFactory:Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;

.field public final synthetic this$0:Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl;Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;->$controllerFactory:Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;->this$0:Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl;

    invoke-direct {p0, p3, p4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final createController(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;

    iget v1, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;-><init>(Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->Z$0:Z

    iput v4, v0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1$createController$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;->$controllerFactory:Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;

    invoke-virtual {p2, p1, v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$ControllerFactory;->createController(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$registerTransition$factory$1;->this$0:Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    check-cast p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->wrapAnimationControllerIfInStatusBar(Landroid/view/View;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)Ljava/util/Optional;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    return-object p0

    :cond_5
    return-object p2
.end method
