.class Lcom/android/launcher3/widget/stack/EditWidgetAdapter$TapBlockingAppWidgetHostView;
.super Landroid/appwidget/AppWidgetHostView;
.source "EditWidgetAdapter.java"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 283
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 291
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetHostView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
