.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;
.super Ljava/lang/Object;
.source "WidgetPickerAddItemListener.kt"

# interfaces
.implements Lcom/android/launcher3/util/ActivityTracker$SchedulerCallback;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$Companion;


# instance fields
.field private final container:I

.field private final widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$Companion;

    sget v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;->$stable:I

    sput v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->container:I

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    return-void
.end method


# virtual methods
.method public bridge synthetic init(Lcom/android/launcher3/BaseActivity;Z)Z
    .locals 0

    .line 43
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->init(Lcom/android/launcher3/Launcher;Z)Z

    move-result p0

    return p0
.end method

.method public init(Lcom/android/launcher3/Launcher;Z)Z
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    .line 50
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_0

    .line 54
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->container:I

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    goto :goto_0

    .line 59
    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-eqz v1, :cond_2

    .line 60
    new-instance v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    .line 61
    new-instance v0, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    .line 60
    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    .line 73
    :goto_0
    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$init$1;

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$init$1;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/PendingAddItemInfo;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->addToWorkspace(Lcom/android/launcher3/model/data/ItemInfo;ZLjava/util/function/Consumer;)Z

    :cond_1
    return p2

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported widget info encountered in add flow: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetPickerAddItemListener"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    .line 46
    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return p2
.end method
