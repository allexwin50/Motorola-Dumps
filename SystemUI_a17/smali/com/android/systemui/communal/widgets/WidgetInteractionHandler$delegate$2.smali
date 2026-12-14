.class public final Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/util/InteractionHandlerDelegate$IntentStarter;


# instance fields
.field public job:Lkotlinx/coroutines/Job;

.field public synthetic this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;


# virtual methods
.method public final startActivity(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->job:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v3, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1;->this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v7}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentMaybeDismissingKeyguard(Landroid/app/PendingIntent;ZLjava/lang/Runnable;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->job:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;

    iget-object v2, v0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2$startPendingIntent$1;

    invoke-direct {v3, v0, v1}, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2$startPendingIntent$1;-><init>(Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v3, v0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$delegate$2;->job:Lkotlinx/coroutines/Job;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/communal/util/InteractionHandlerDelegate$IntentStarter;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method
