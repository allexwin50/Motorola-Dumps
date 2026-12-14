.class Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;
.super Landroid/widget/FrameLayout;
.source "EditWidgetAdapter.java"


# instance fields
.field private mPreview:Landroid/appwidget/AppWidgetHostView;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 299
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method getPreview()Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;->mPreview:Landroid/appwidget/AppWidgetHostView;

    return-object p0
.end method

.method setPreview(Landroid/appwidget/AppWidgetHostView;)V
    .locals 2

    .line 303
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 304
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;->mPreview:Landroid/appwidget/AppWidgetHostView;

    .line 305
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 306
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 308
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
