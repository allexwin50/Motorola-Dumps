.class public Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;
.super Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
.source "PinAppWidgetProviderInfo.java"


# instance fields
.field private mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    return-void
.end method

.method public static newPinAppWidgetProviderInfo(Lcom/android/launcher3/model/WidgetItem;)Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/android/launcher3/model/WidgetItem;->isShortcut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 30
    new-instance p0, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    .line 31
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method


# virtual methods
.method public getShortcutConfigActivityInfo()Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    return-object p0
.end method

.method public isShortcut()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/widget/PinAppWidgetProviderInfo;->mActivityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateDimensions(Landroid/util/DisplayMetrics;)V
    .locals 0

    return-void
.end method
