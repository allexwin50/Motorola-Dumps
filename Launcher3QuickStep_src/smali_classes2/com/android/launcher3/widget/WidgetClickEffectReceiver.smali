.class public Lcom/android/launcher3/widget/WidgetClickEffectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WidgetClickEffectReceiver.java"


# instance fields
.field private final KEY_ANIM_MAP:Ljava/lang/String;

.field private final KEY_TARGET_VIEW_ID:Ljava/lang/String;

.field private final KEY_WIDGET_ID:Ljava/lang/String;

.field private mDisplayId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 37
    const-string/jumbo v0, "widgetId"

    iput-object v0, p0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;->KEY_WIDGET_ID:Ljava/lang/String;

    .line 38
    const-string v0, "targetViewId"

    iput-object v0, p0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;->KEY_TARGET_VIEW_ID:Ljava/lang/String;

    .line 39
    const-string v0, "animMap"

    iput-object v0, p0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;->KEY_ANIM_MAP:Ljava/lang/String;

    .line 44
    iput p1, p0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;->mDisplayId:I

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 66
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 67
    :cond_0
    const-string v0, "com.motorola.launcher3.action.WIDGET_CLICK_EFFECT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Lcom/android/launcher3/widget/WidgetClickEffectReceiver;->mDisplayId:I

    sget v0, Lcom/android/launcher3/dragndrop/DragLayer;->sWidgetClickDisplayId:I

    if-ne p0, v0, :cond_c

    .line 69
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_3

    .line 72
    :cond_1
    const-string/jumbo p2, "widgetId"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 73
    const-string v0, "targetViewId"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    const-string v1, "animMap"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v0, :cond_c

    if-nez v8, :cond_2

    goto/16 :goto_3

    .line 77
    :cond_2
    sget p0, Lcom/android/launcher3/dragndrop/DragLayer;->sWidgetClickDisplayId:I

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getLauncher(I)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_3

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 86
    :cond_5
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->getViews()Landroid/util/SparseArray;

    move-result-object v1

    .line 88
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v1, :cond_6

    goto/16 :goto_3

    .line 92
    :cond_6
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/launcher3/Utilities;->isSystemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_3

    .line 97
    :cond_7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 98
    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    sget-boolean v4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v4, :cond_8

    const-string v4, "Click effect for widget: "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v4, p2, v3, v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 106
    :cond_8
    invoke-static {p1, v0, v3}, Lcom/android/launcher3/Utilities;->getIdIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 105
    invoke-virtual {v1, p1}, Landroid/appwidget/AppWidgetHostView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p2, 0x2

    .line 108
    new-array v4, p2, [I

    .line 109
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-le p2, v0, :cond_a

    .line 114
    aget v6, v4, v5

    int-to-double v6, v6

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-double v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    add-double/2addr v6, v9

    double-to-int p2, v6

    aput p2, v4, v5

    move p2, v0

    :goto_1
    move v6, p2

    goto :goto_2

    :cond_a
    if-le v0, p2, :cond_b

    const/4 v6, 0x1

    .line 117
    aget v7, v4, v6

    int-to-double v9, v7

    sub-int/2addr v0, p2

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double/2addr v9, v0

    double-to-int v0, v9

    aput v0, v4, v6

    goto :goto_1

    :cond_b
    move v6, v0

    .line 120
    :goto_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v1, 0xff

    .line 121
    invoke-static {v5, v5, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    move-object p1, v2

    .line 123
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    .line 125
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object v7

    move v5, p2

    .line 123
    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/dragndrop/DragLayer;->startClickEffect(Ljava/lang/String;[IIILandroid/graphics/PointF;Landroid/os/Bundle;)V

    :catch_0
    :cond_c
    :goto_3
    return-void
.end method
