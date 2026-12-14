.class final Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;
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
.field public final synthetic $intent:Landroid/content/Intent;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;

    iput-object p2, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;-><init>(Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate$launchFromDialog$1$1$1;->$intent:Landroid/content/Intent;

    sget-object v0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->ZEN_MODE_SETTINGS_INTENT:Landroid/content/Intent;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-nez v0, :cond_0

    const-string v0, "ModesDialogDelegate"

    const-string v2, "Cannot launch from dialog, the dialog is not present. Will launch activity without animating."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v1, v0}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/app/Dialog;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_2
    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
