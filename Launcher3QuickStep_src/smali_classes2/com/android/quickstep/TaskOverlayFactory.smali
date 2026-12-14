.class public Lcom/android/quickstep/TaskOverlayFactory;
.super Ljava/lang/Object;
.source "TaskOverlayFactory.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;


# static fields
.field private static final MENU_OPTIONS:[Lcom/android/quickstep/TaskShortcutFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 147
    sget-object v0, Lcom/android/quickstep/TaskShortcutFactory;->APP_INFO:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v1, Lcom/android/quickstep/TaskShortcutFactory;->SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v2, Lcom/android/quickstep/TaskShortcutFactory;->PIN:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v3, Lcom/android/quickstep/TaskShortcutFactory;->INSTALL:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v4, Lcom/android/quickstep/TaskShortcutFactory;->FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v5, Lcom/android/quickstep/DesktopSystemShortcut;->Companion:Lcom/android/quickstep/DesktopSystemShortcut$Companion;

    .line 153
    invoke-virtual {v5}, Lcom/android/quickstep/DesktopSystemShortcut$Companion;->createFactory()Lcom/android/quickstep/TaskShortcutFactory;

    move-result-object v5

    sget-object v6, Lcom/android/quickstep/TaskShortcutFactory;->WELLBEING:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v7, Lcom/android/quickstep/TaskShortcutFactory;->SAVE_APP_PAIR:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v8, Lcom/android/quickstep/TaskShortcutFactory;->SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v9, Lcom/android/quickstep/TaskShortcutFactory;->MODAL:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v10, Lcom/android/quickstep/TaskShortcutFactory;->ENDLESS_MODE:Lcom/android/quickstep/TaskShortcutFactory;

    filled-new-array/range {v0 .. v10}, [Lcom/android/quickstep/TaskShortcutFactory;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/TaskOverlayFactory;->MENU_OPTIONS:[Lcom/android/quickstep/TaskShortcutFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView$TaskContainer;Z)Ljava/util/List;
    .locals 8

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 90
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getScroller()Landroid/widget/OverScroller;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    goto :goto_2

    .line 94
    :cond_0
    sget-object v2, Lcom/android/quickstep/TaskOverlayFactory;->MENU_OPTIONS:[Lcom/android/quickstep/TaskShortcutFactory;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    .line 95
    instance-of v6, p0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lcom/android/quickstep/TaskShortcutFactory;->showForGroupedTask()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 98
    :cond_1
    instance-of v6, p0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lcom/android/quickstep/TaskShortcutFactory;->showForDesktopTask()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {v5, p2}, Lcom/android/quickstep/TaskShortcutFactory;->filterShortcuts(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 105
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v6

    .line 106
    sget-object v7, Lcom/android/quickstep/TaskShortcutFactory;->SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

    if-eq v5, v7, :cond_6

    if-nez v6, :cond_4

    sget-object v6, Lcom/android/quickstep/TaskShortcutFactory;->SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

    if-eq v5, v6, :cond_6

    sget-object v6, Lcom/android/quickstep/TaskShortcutFactory;->FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    if-ne v5, v6, :cond_4

    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {v5, v1, p1}, Lcom/android/quickstep/TaskShortcutFactory;->getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-object v0
.end method


# virtual methods
.method public clearAllActiveState()V
    .locals 0

    return-void
.end method

.method public createOverlay(Lcom/android/quickstep/views/TaskView$TaskContainer;)Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .locals 0

    .line 123
    new-instance p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;-><init>(Lcom/android/quickstep/views/TaskView$TaskContainer;)V

    return-object p0
.end method

.method public initListeners()V
    .locals 0

    return-void
.end method

.method public removeListeners()V
    .locals 0

    return-void
.end method
