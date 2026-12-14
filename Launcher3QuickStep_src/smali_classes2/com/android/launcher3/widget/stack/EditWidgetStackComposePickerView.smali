.class public final Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "EditWidgetStackComposePickerView.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;


# instance fields
.field private editWidgetStack:Lcom/android/launcher3/widget/stack/EditWidgetStack;

.field private final launcher:Lcom/android/launcher3/Launcher;

.field private shouldRestoreEditWidgetStack:Z

.field private widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->Companion:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->shouldRestoreEditWidgetStack:Z

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$addWidgetToStack(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->addWidgetToStack(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;)V

    return-void
.end method

.method public static final synthetic access$bind(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->bind(Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method

.method public static final synthetic access$setMIsOpen$p$s-1298117493(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method private final addWidgetToStack(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;)V
    .locals 4

    .line 138
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 139
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    sget p1, Lcom/android/launcher3/R$string;->lock_layout_toast:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 148
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 150
    new-instance v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    sget-object v3, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->Companion:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getSource()Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;->access$toContainer(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result p1

    invoke-direct {v2, v0, p1}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    .line 151
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-nez p1, :cond_2

    const-string/jumbo p1, "widgetStackInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 152
    :cond_2
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v0, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 153
    iput-object p1, v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 156
    iput-boolean v1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->shouldRestoreEditWidgetStack:Z

    .line 157
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 158
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/Launcher;->addAppWidgetFromDrop(Lcom/android/launcher3/widget/PendingAddWidgetInfo;)V

    .line 159
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 161
    invoke-interface {p0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 162
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_ADD_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 163
    const-string/jumbo p0, "wgac"

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;)V

    return-void
.end method

.method private final bind(Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 84
    iput-object v1, v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->editWidgetStack:Lcom/android/launcher3/widget/stack/EditWidgetStack;

    .line 85
    iput-object v2, v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 89
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/launcher3/R$string;->widget_button_text:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 92
    sget-object v3, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v3, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;

    .line 95
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 96
    iget v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 94
    invoke-direct {v3, v4, v6}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;-><init>(II)V

    .line 93
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v3, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;

    .line 101
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->mergedEditStackExcludedProviders(Landroid/content/Context;Lcom/android/launcher3/model/data/WidgetStackInfo;)Ljava/util/Set;

    move-result-object v2

    .line 100
    invoke-direct {v3, v2}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;-><init>(Ljava/util/Set;)V

    .line 99
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 105
    sget-object v10, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    .line 106
    sget-object v11, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    .line 88
    new-instance v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x1a

    move-object v4, v15

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->get$default(Landroid/content/Context;ZILjava/lang/Object;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object v12

    .line 113
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v1, v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getBlurStrategy()Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/Utilities$BlurStrategy;->NONE:Lcom/android/launcher3/Utilities$BlurStrategy;

    if-eq v1, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    move v14, v5

    .line 117
    new-instance v1, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$bind$composeView$1;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;)V

    .line 128
    new-instance v17, Lcom/android/launcher3/widgetpicker/ui/components/NoOpWidgetPickerHostStateProvider;

    invoke-direct/range {v17 .. v17}, Lcom/android/launcher3/widgetpicker/ui/components/NoOpWidgetPickerHostStateProvider;-><init>()V

    move-object/from16 v16, v1

    move-object v15, v4

    .line 112
    invoke-interface/range {v12 .. v17}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->createAllWidgetsView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    .line 133
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final show(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->Companion:Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;->show(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method


# virtual methods
.method public canInterceptEventsInSystemGestureRegion()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected handleClose(Z)V
    .locals 3

    .line 70
    iget-boolean p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->shouldRestoreEditWidgetStack:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 71
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->editWidgetStack:Lcom/android/launcher3/widget/stack/EditWidgetStack;

    if-nez p1, :cond_0

    const-string p1, "editWidgetStack"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    :cond_3
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method protected isOfType(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 60
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 65
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method
