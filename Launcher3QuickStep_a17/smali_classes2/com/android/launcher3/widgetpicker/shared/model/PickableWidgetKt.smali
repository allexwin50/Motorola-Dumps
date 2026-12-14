.class public abstract Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;
.super Ljava/lang/Object;
.source "PickableWidget.kt"


# direct methods
.method public static final isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    instance-of p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    return p0
.end method

.method public static final isPinnedShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    instance-of p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    return p0
.end method

.method public static final isShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isStaticShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isPinnedShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isStaticShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    instance-of p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    return p0
.end method
