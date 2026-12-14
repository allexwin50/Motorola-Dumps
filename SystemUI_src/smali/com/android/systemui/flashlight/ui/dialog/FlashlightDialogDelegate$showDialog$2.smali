.class final Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;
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
.field public final synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;

    iput-object p2, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;

    iget-object v0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;-><init>(Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;

    invoke-virtual {p1}, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iput-object v0, p1, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/systemui/animation/DialogCuj;

    const/16 v1, 0x3a

    const-string v2, "flashlight"

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/DialogCuj;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/animation/Expandable;->dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;

    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    iget-object v0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/animation/DialogTransitionAnimator;->TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->show(Landroid/app/Dialog;Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$showDialog$2;->this$0:Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
