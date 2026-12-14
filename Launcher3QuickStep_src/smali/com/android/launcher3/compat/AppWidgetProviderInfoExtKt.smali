.class public abstract Lcom/android/launcher3/compat/AppWidgetProviderInfoExtKt;
.super Ljava/lang/Object;
.source "AppWidgetProviderInfoExt.kt"


# direct methods
.method public static final getProviderInfoCompat(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->providerInfo:Landroid/content/pm/ActivityInfo;

    return-object p0
.end method

.method public static final setProviderInfoCompat(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/pm/ActivityInfo;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->providerInfo:Landroid/content/pm/ActivityInfo;

    return-void
.end method
