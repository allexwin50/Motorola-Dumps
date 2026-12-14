.class Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHostView;
.super Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;
.source "LauncherPreviewRenderer.java"


# direct methods
.method public static synthetic $r8$lambda$-9nS0TUogQKNOuLUeorrXvnOwZY(Landroid/view/View;)Z
    .locals 0

    .line 796
    instance-of p0, p0, Landroid/widget/TextClock;

    return p0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 785
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/graphics/LauncherPreviewRenderer-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHostView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 795
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetHostView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 796
    new-instance p1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHostView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHostView$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->findViewsByPredicate(Landroid/view/View;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 798
    :try_start_0
    check-cast p2, Landroid/widget/TextClock;

    .line 800
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    .line 799
    invoke-static {p3}, Lcom/android/launcher3/graphics/NoneClockEventDelegate;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/graphics/NoneClockEventDelegate;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/launcher3/compat/ClockCompat;->setClockEventDelegate(Landroid/widget/TextClock;Lcom/android/launcher3/compat/ClockEventDelegateCompat;)V

    .line 801
    const-string p3, "TextClock found in widget: "

    const-string v0, "mFormatChangeObserver"

    .line 802
    invoke-static {p2, v0}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mRegistered"

    .line 803
    invoke-static {p2, v1}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mClockEventDelegate"

    .line 804
    invoke-static {p2, v2}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p3, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    .line 801
    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 806
    const-string p3, "Error in setClockEventDelegate: "

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected shouldAllowDirectClick()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
