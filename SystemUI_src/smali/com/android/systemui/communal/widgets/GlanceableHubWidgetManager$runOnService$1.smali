.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $block:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    iget-object v0, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->serviceWatcher$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/server/servicewatcher/ServiceWatcher;

    new-instance v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1$1;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/server/servicewatcher/ServiceWatcher;->runOnBinder(Lcom/android/server/servicewatcher/ServiceWatcher$BinderOperation;)V

    return-void
.end method
