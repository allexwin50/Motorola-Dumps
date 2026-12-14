.class public final Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;
.super Ljava/lang/Object;
.source "WidgetSizeHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $widgetId:I

.field final synthetic this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field final synthetic this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/util/WidgetSizeHandler;ILcom/android/launcher3/widget/util/WidgetSizeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iput p2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    iput-object p3, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-static {v0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->access$getContext$p(Lcom/android/launcher3/widget/util/WidgetSizeHandler;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-static {v1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->access$getHotseatQsbSizeOptions(Lcom/android/launcher3/widget/util/WidgetSizeHandler;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    .line 159
    const-string v3, "monoThemeEnabled"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    .line 160
    const-string/jumbo v4, "useDisabledPreviewWhenMasked"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    iget v2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    .line 81
    sget-object v5, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    invoke-virtual {v5, v1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->getWidgetSizeList(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->getWidgetSizeList(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 82
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 83
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v5, v3, :cond_1

    .line 84
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 85
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 87
    :cond_1
    :goto_0
    iget p0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    invoke-virtual {v0, p0, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    return-void
.end method
