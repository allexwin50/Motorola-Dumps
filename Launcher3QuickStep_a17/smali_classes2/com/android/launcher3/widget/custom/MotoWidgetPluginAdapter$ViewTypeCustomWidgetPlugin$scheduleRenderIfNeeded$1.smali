.class final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $plugin:Lcom/motorola/plugins/ViewTypePlugin;

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->$plugin:Lcom/motorola/plugins/ViewTypePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 512
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-static {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->access$getPlugin$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;)Lcom/motorola/plugins/ViewTypePlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->$plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-static {v0, v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->access$maybeRenderView(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 516
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-static {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->access$getState$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-static {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->access$getState$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 517
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;->$plugin:Lcom/motorola/plugins/ViewTypePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    :cond_1
    :goto_0
    return-void
.end method
