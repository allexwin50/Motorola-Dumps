.class public abstract Lcom/android/launcher3/touch/ItemLongClickListener;
.super Ljava/lang/Object;
.source "ItemLongClickListener.java"


# static fields
.field public static final INSTANCE_ALL_APPS:Landroid/view/View$OnLongClickListener;

.field public static final INSTANCE_WORKSPACE:Landroid/view/View$OnLongClickListener;


# direct methods
.method public static synthetic $r8$lambda$fWCCoyjZXwIcAdgbQhoEQV6IR3o(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/touch/ItemLongClickListener;->onAllAppsItemLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ryNc3dw8A3h2eelScomTmWsFA9E(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/touch/ItemLongClickListener;->onWorkspaceItemLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/ItemLongClickListener;->INSTANCE_WORKSPACE:Landroid/view/View$OnLongClickListener;

    .line 82
    new-instance v0, Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/touch/ItemLongClickListener$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/ItemLongClickListener;->INSTANCE_ALL_APPS:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public static beginDrag(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 11

    .line 144
    sget-boolean v0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    .line 146
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, p3, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    iget-boolean v3, p3, Lcom/android/launcher3/dragndrop/DragOptions;->isKeyboardDrag:Z

    .line 149
    invoke-virtual {p3}, Lcom/android/launcher3/dragndrop/DragOptions;->getJointItemsCount()I

    move-result v4

    .line 150
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v5

    instance-of v6, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    instance-of v7, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 153
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->findParentWidgetStack(Landroid/view/View;)Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    .line 144
    :goto_0
    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/touch/ItemLongClickListener;->shouldUseWorkspaceWidgetSystemDrag(ZZZZIZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {p1, p0, p2}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->startWorkspaceWidgetDrag(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    return-void

    .line 163
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->findParentWidgetStack(Landroid/view/View;)Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    .line 165
    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 169
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->startLongPressAction()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object v1

    iput-object v1, p3, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    .line 172
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object v1, p2

    .line 175
    :goto_1
    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz p2, :cond_5

    .line 176
    invoke-static {p1}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 178
    invoke-virtual {p2}, Lcom/android/launcher3/folder/Folder;->getIconsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 179
    invoke-virtual {p2, v10}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p2, p0, p3}, Lcom/android/launcher3/folder/Folder;->startDrag(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragOptions;)Z

    return-void

    .line 186
    :cond_5
    :goto_2
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz p0, :cond_7

    const/4 p2, 0x6

    if-eq p0, p2, :cond_7

    if-eq p0, v10, :cond_7

    .line 189
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p0

    if-nez p0, :cond_6

    .line 190
    sget p0, Lcom/android/launcher3/R$string;->lock_layout_toast:I

    invoke-static {p1, p0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_6
    return-void

    .line 195
    :cond_7
    new-instance p0, Lcom/android/launcher3/celllayout/CellInfo;

    .line 196
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p2

    invoke-direct {p0, v0, v1, p2}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V

    .line 197
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Lcom/android/launcher3/Workspace;->startDrag(Lcom/android/launcher3/celllayout/CellInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method

.method public static canStartDrag(Lcom/android/launcher3/Launcher;)Z
    .locals 3

    .line 310
    const-string v0, "ItemLongClickListener"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 311
    const-string p0, "launcher == null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 316
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 317
    const-string p0, "launcher.isWorkspaceLocked()"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 321
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 322
    const-string p0, "launcher.getDragController().isDragging()"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 326
    :cond_2
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isSplitSelectionActive()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static onAllAppsItemLongClick(Landroid/view/View;)Z
    .locals 5

    .line 237
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SHOW_ALL_CUSTOM_ICONS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 239
    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->isCaiTestingIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    return v1

    .line 243
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 247
    invoke-static {p0, v0, v2}, Lcom/android/launcher3/touch/ItemClickHandler;->onClickSmartPluginItem(Landroid/view/View;Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;Lcom/android/launcher3/Launcher;)Z

    :cond_1
    return v1

    .line 254
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isSingleLayerLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_3

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 256
    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForIcon(Lcom/android/launcher3/BubbleTextView;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    .line 258
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    return v1

    .line 261
    :cond_3
    instance-of v0, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->isInAllApps()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 263
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForIcon(Lcom/android/launcher3/folder/FolderIcon;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return v1

    .line 266
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    return v1

    .line 270
    :cond_5
    const-string v0, "Main"

    const-string v1, "onAllAppsItemLongClick"

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 272
    instance-of v0, p0, Lcom/android/launcher3/views/BubbleTextHolder;

    if-eqz v0, :cond_6

    .line 273
    check-cast p0, Lcom/android/launcher3/views/BubbleTextHolder;

    invoke-interface {p0}, Lcom/android/launcher3/views/BubbleTextHolder;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    .line 275
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/android/launcher3/touch/ItemLongClickListener;->canStartDrag(Lcom/android/launcher3/Launcher;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    return v2

    .line 278
    :cond_7
    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 279
    :cond_8
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->isSwitchingState()Z

    move-result v1

    if-eqz v1, :cond_9

    return v2

    .line 280
    :cond_9
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;->isFcntAllAppsHideMode()Z

    move-result v1

    if-eqz v1, :cond_a

    return v2

    .line 281
    :cond_a
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_c

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 283
    instance-of v3, v3, Lcom/android/launcher3/model/data/PrivateSpaceInstallAppButtonInfo;

    if-eqz v3, :cond_b

    return v2

    .line 286
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    .line 288
    :cond_c
    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_ITEM_LONG_PRESSED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 291
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v1

    .line 292
    new-instance v3, Lcom/android/launcher3/touch/ItemLongClickListener$1;

    invoke-direct {v3, p0, v1}, Lcom/android/launcher3/touch/ItemLongClickListener$1;-><init>(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragController;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 305
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {v3}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    invoke-virtual {v1, p0, v0, v3}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return v2
.end method

.method private static onWorkspaceItemLongClick(Landroid/view/View;)Z
    .locals 6

    .line 88
    const-string v0, "ItemLongClickListener"

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    return v2

    .line 92
    :cond_0
    instance-of v1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const-string v3, "Main"

    if-eqz v1, :cond_1

    .line 93
    const-string v1, "Widgets.onLongClick"

    invoke-static {v3, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 95
    :cond_1
    const-string v1, "onWorkspaceItemLongClick"

    invoke-static {v3, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    .line 99
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    invoke-static {v3}, Lcom/android/launcher3/touch/ItemLongClickListener;->canStartDrag(Lcom/android/launcher3/Launcher;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 105
    const-string p0, "!canStartDrag(launcher)"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 108
    :cond_2
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->isFoldUnfoldTransitionRunning()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 109
    const-string v1, "launcher.isFoldUnfoldTransitionRunning()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    return v2

    .line 113
    :cond_3
    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    .line 114
    invoke-virtual {v3, v4}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getState(): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v4, :cond_5

    instance-of v4, p0, Lcom/android/launcher3/Checkable;

    if-eqz v4, :cond_4

    .line 118
    move-object v4, p0

    check-cast v4, Lcom/android/launcher3/Checkable;

    invoke-interface {v4}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result v4

    if-nez v4, :cond_5

    .line 119
    :cond_4
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getCheckedItemCount()I

    move-result v4

    if-nez v4, :cond_6

    .line 120
    :cond_5
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getCheckedItemCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Do batch edit drag: "

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return v1

    .line 125
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v4, :cond_8

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "v.getTag(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 129
    :cond_8
    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isMappedWorkspaceLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 130
    sget p0, Lcom/android/launcher3/R$string;->lock_layout_toast:I

    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_9
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v3, v0}, Lcom/android/launcher3/Launcher;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v1, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {v1}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    invoke-static {p0, v3, v0, v1}, Lcom/android/launcher3/touch/ItemLongClickListener;->beginDrag(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return v2

    :catch_0
    move-exception p0

    .line 101
    const-string v2, "Cannot find Launcher in parent tree"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public static shouldUseWorkspaceWidgetSystemDrag(ZZZZIZZZZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
