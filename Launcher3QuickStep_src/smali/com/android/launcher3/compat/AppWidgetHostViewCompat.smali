.class public abstract Lcom/android/launcher3/compat/AppWidgetHostViewCompat;
.super Ljava/lang/Object;
.source "AppWidgetHostViewCompat.java"


# direct methods
.method public static onUpdateProviderInfo(Landroid/appwidget/AppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->onUpdateProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method

.method public static onViewDataChanged(Landroid/appwidget/AppWidgetHostView;I)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->onViewDataChanged(I)V

    return-void
.end method

.method public static setInteractionHandler(Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/compat/InteractionHandlerCompat;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setInteractionHandler(Landroid/widget/RemoteViews$InteractionHandler;)V

    return-void
.end method
