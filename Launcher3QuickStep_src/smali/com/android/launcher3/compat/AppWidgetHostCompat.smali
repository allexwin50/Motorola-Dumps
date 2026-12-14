.class public abstract Lcom/android/launcher3/compat/AppWidgetHostCompat;
.super Landroid/appwidget/AppWidgetHost;
.source "AppWidgetHostCompat.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/widget/RemoteViews$InteractionHandler;Landroid/os/Looper;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;ILandroid/widget/RemoteViews$InteractionHandler;Landroid/os/Looper;)V

    return-void
.end method

.method public static setAppWidgetHidden(Landroid/appwidget/AppWidgetHost;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->setAppWidgetHidden()V

    return-void
.end method

.method public static setInteractionHandler(Landroid/appwidget/AppWidgetHost;Lcom/android/launcher3/compat/InteractionHandlerCompat;)V
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHost;->setInteractionHandler(Landroid/widget/RemoteViews$InteractionHandler;)V

    return-void
.end method

.method public static setListener(Landroid/appwidget/AppWidgetHost;ILcom/android/launcher3/compat/AppWidgetHostListenerCompat;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->setListener(ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;)V

    return-void
.end method
