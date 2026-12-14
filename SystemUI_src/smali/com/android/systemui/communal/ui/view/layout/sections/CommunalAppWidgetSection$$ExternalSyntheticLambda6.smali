.class public final synthetic Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$WidgetAccessibilityDelegate;

.field public synthetic f$1:Z

.field public synthetic f$2:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

.field public synthetic f$3:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

.field public synthetic f$4:Landroid/util/SizeF;

.field public synthetic f$5:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$WidgetAccessibilityDelegate;

    iget-boolean v1, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$2:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$3:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$4:Landroid/util/SizeF;

    iget-boolean p0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda6;->f$5:Z

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetHostView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetHostView;->setImportantForAccessibility(I)V

    iget v0, v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->appWidgetId:I

    iget-object v1, v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    const v1, 0x7f0b02e0

    invoke-virtual {p1, v1}, Landroid/appwidget/AppWidgetHostView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    :goto_2
    iget-object v2, v3, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->requests:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v5, Lcom/android/systemui/communal/ui/viewmodel/SetListener;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/android/systemui/communal/ui/viewmodel/SetListener;->appWidgetId:I

    iput-object p1, v5, Lcom/android/systemui/communal/ui/viewmodel/SetListener;->listener:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/appwidget/AppWidgetHostView;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v3, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->requests:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v1, Lcom/android/systemui/communal/ui/viewmodel/UpdateSize;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/communal/ui/viewmodel/UpdateSize;->size:Landroid/util/SizeF;

    iput-object p1, v1, Lcom/android/systemui/communal/ui/viewmodel/UpdateSize;->view:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->startVisibilityTracking()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->stopVisibilityTracking()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
