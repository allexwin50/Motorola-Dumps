.class public final Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1;->this$0:Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;->uiBackgroundContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/communal/widgets/WidgetInteractionHandler$startActivityIntent$1$1;-><init>(Lcom/android/systemui/communal/widgets/WidgetInteractionHandler;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x4

    invoke-static {v0, v1, v3, v2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
