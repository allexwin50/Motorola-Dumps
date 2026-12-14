.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;
.super Lcom/android/launcher3/dragndrop/BaseItemDragListener;
.source "WidgetPickerDragItemListener.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;


# instance fields
.field private final container:I

.field private final mimeType:Ljava/lang/String;

.field private final widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field private final widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0, p5, p6, p6}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;-><init>(Landroid/graphics/Rect;II)V

    .line 55
    iput p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    .line 56
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    .line 58
    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    return-void
.end method

.method private final setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V
    .locals 2

    .line 112
    new-instance v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    invoke-direct {v0}, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;-><init>()V

    .line 114
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    if-eqz v1, :cond_0

    .line 115
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->previewBitmap:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->toLauncherAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    .line 118
    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    if-eqz v1, :cond_1

    .line 119
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;->getProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->toLauncherAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    .line 122
    :cond_1
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    if-eqz v1, :cond_2

    .line 123
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p1

    iput-object p1, v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->remoteViews:Landroid/widget/RemoteViews;

    .line 124
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->toLauncherAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 132
    :cond_2
    :goto_0
    invoke-virtual {p3, v0}, Lcom/android/launcher3/widget/PendingItemDragHelper;->setWidgetPreviewInfo(Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;)V

    return-void
.end method

.method private final toLauncherAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 1

    .line 136
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 137
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected createDragHelper()Lcom/android/launcher3/widget/PendingItemDragHelper;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    .line 73
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_0

    .line 76
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 77
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 79
    new-instance v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    goto :goto_0

    .line 81
    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-eqz v1, :cond_2

    .line 82
    new-instance v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    .line 83
    new-instance v0, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    .line 82
    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    .line 97
    :goto_0
    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    new-instance v1, Lcom/android/launcher3/widget/PendingItemDragHelper;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/PendingItemDragHelper;-><init>(Landroid/view/View;)V

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-direct {p0, v0, v2, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V

    :cond_1
    return-object v1

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported widget info encountered during drag and drop: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 89
    const-string v1, "WidgetPickerDragItemListener"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    new-instance v0, Lcom/android/launcher3/widget/PendingItemDragHelper;

    new-instance v1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/PendingItemDragHelper;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic init(Lcom/android/launcher3/BaseActivity;Z)Z
    .locals 0

    .line 54
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->init(Lcom/android/launcher3/Launcher;Z)Z

    move-result p0

    return p0
.end method

.method public init(Lcom/android/launcher3/Launcher;Z)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->init(Lcom/android/launcher3/Launcher;Z)Z

    move-result p0

    .line 67
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0, p2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return p0
.end method
