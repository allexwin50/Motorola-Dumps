.class public final Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public actionExecutor:Lcom/android/systemui/screenshot/ActionExecutor;

.field public actionIntentCreator:Lcom/android/systemui/screenshot/ActionIntentCreator;

.field public actionsCallback:Lcom/android/systemui/screenshot/ScreenshotActionsController$ActionsCallback;

.field public addedScrollChip:Z

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public context:Landroid/content/Context;

.field public onScrollClick:Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;

.field public pendingAction:Lkotlin/jvm/functions/Function2;

.field public request:Lcom/android/systemui/screenshot/ScreenshotData;

.field public result:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public webUri:Landroid/net/Uri;


# virtual methods
.method public final onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->result:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$onDeferrableActionTapped$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$onDeferrableActionTapped$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/android/systemui/screenshot/ScreenshotSavedResult;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->pendingAction:Lkotlin/jvm/functions/Function2;

    return-void
.end method
