.class public Lcom/android/launcher3/util/DisplayController$Info;
.super Ljava/lang/Object;
.source "DisplayController.java"


# instance fields
.field public currentSize:Landroid/graphics/Point;

.field public final cutout:Landroid/graphics/Rect;

.field private final densityDpi:I

.field public final fontScale:F

.field public final id:I

.field private final mIsInDesktopMode:Z

.field private final mIsTaskbarPinned:Z

.field private final mIsTaskbarPinnedInDesktopMode:Z

.field private final mNavigationButtonLocation:I

.field private final mPerDisplayBounds:Landroid/util/ArrayMap;

.field private final mScreenSizeDp:Lcom/android/launcher3/util/DisplayController$PortraitSize;

.field private final mTaskbarMode:I

.field public final navigationMode:Lcom/android/launcher3/util/NavigationMode;

.field public final normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

.field public final realBounds:Lcom/android/launcher3/util/WindowBounds;

.field public final rotation:I

.field public final supportedBounds:Ljava/util/Set;


# direct methods
.method public static synthetic $r8$lambda$f9U1H4c4pS-CcnYYl59DdoN5x9M(II)I
    .locals 0

    .line 820
    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic $r8$lambda$nC_n4zYEOWBy7N3x_LT0Y9E0-m4(Lcom/android/launcher3/util/DisplayController$Info;IILcom/android/launcher3/util/WindowBounds;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/util/DisplayController$Info;->lambda$getDeviceType$0(IILcom/android/launcher3/util/WindowBounds;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdensityDpi(Lcom/android/launcher3/util/DisplayController$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsInDesktopMode(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTaskbarPinned(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinned:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTaskbarPinnedInDesktopMode(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinnedInDesktopMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNavigationButtonLocation(Lcom/android/launcher3/util/DisplayController$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mNavigationButtonLocation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPerDisplayBounds(Lcom/android/launcher3/util/DisplayController$Info;)Landroid/util/ArrayMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mPerDisplayBounds:Landroid/util/ArrayMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScreenSizeDp(Lcom/android/launcher3/util/DisplayController$Info;)Lcom/android/launcher3/util/DisplayController$PortraitSize;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mScreenSizeDp:Lcom/android/launcher3/util/DisplayController$PortraitSize;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskbarMode(Lcom/android/launcher3/util/DisplayController$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$misShowByGesture(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isShowByGesture()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misTaskBarNotShow(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTaskBarNotShow()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misTaskbarAlwaysShow(Lcom/android/launcher3/util/DisplayController$Info;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTaskbarAlwaysShow()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 565
    sget-object v0, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/util/DisplayController$Info;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 572
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 552
    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    .line 553
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/util/DisplayController$Info;->mPerDisplayBounds:Landroid/util/ArrayMap;

    .line 573
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object v5

    .line 574
    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v6

    .line 575
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    iput v7, v0, Lcom/android/launcher3/util/DisplayController$Info;->id:I

    .line 576
    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/window/CachedDisplayInfo;->normalize(Lcom/android/launcher3/util/window/WindowManagerProxy;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object v7

    iput-object v7, v0, Lcom/android/launcher3/util/DisplayController$Info;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    .line 577
    iget v13, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    iput v13, v0, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    .line 578
    iget-object v8, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iput-object v8, v0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    .line 579
    iget-object v8, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->cutout:Landroid/view/DisplayCutout;

    invoke-static {v8}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getSafeInsets(Landroid/view/DisplayCutout;)Landroid/graphics/Rect;

    move-result-object v8

    iput-object v8, v0, Lcom/android/launcher3/util/DisplayController$Info;->cutout:Landroid/graphics/Rect;

    .line 581
    invoke-static {}, Lcom/android/launcher3/DisplayRollHelper;->isRollableScreen()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 582
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    iput-object v8, v0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    .line 583
    invoke-static {v1, v8}, Lcom/android/launcher3/Utilities;->getCurrentWindowBounds(Landroid/content/Context;Landroid/graphics/Point;)V

    goto :goto_0

    .line 586
    :cond_0
    iget-object v8, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iput-object v8, v0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    .line 589
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    .line 590
    iget v9, v8, Landroid/content/res/Configuration;->fontScale:F

    iput v9, v0, Lcom/android/launcher3/util/DisplayController$Info;->fontScale:F

    .line 591
    iget v9, v8, Landroid/content/res/Configuration;->densityDpi:I

    iput v9, v0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    .line 592
    new-instance v9, Lcom/android/launcher3/util/DisplayController$PortraitSize;

    iget v10, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {v9, v10, v8}, Lcom/android/launcher3/util/DisplayController$PortraitSize;-><init>(II)V

    iput-object v9, v0, Lcom/android/launcher3/util/DisplayController$Info;->mScreenSizeDp:Lcom/android/launcher3/util/DisplayController$PortraitSize;

    .line 593
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v14

    iput-object v14, v0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    move-object/from16 v8, p3

    .line 595
    invoke-virtual {v4, v8}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 596
    invoke-virtual {v0}, Lcom/android/launcher3/util/DisplayController$Info;->getCurrentBounds()Ljava/util/List;

    move-result-object v8

    .line 598
    invoke-virtual {v2, v1, v5}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRealBounds(Landroid/content/Context;Lcom/android/launcher3/util/window/CachedDisplayInfo;)Lcom/android/launcher3/util/WindowBounds;

    move-result-object v15

    iput-object v15, v0, Lcom/android/launcher3/util/DisplayController$Info;->realBounds:Lcom/android/launcher3/util/WindowBounds;

    if-nez v8, :cond_2

    .line 601
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected normalizedDisplayInfo found, invalidating cache: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "DisplayController"

    invoke-static {v9, v8}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "(Invalid Cache) perDisplayBounds : "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {v4}, Landroid/util/ArrayMap;->clear()V

    .line 605
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->estimateInternalDisplayBounds(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    .line 606
    invoke-virtual {v0}, Lcom/android/launcher3/util/DisplayController$Info;->getCurrentBounds()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_1

    .line 608
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "normalizedDisplayInfo not found in estimation: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-interface {v3, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 612
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/util/DisplayController$Info;->getTaskBarHeight(Landroid/content/Context;)I

    move-result v8

    .line 616
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    .line 617
    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 618
    invoke-virtual {v6, v9, v10}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 619
    iget-object v6, v0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    iget v11, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 620
    iget-object v11, v0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v12, v8

    .line 621
    new-instance v8, Lcom/android/launcher3/util/WindowBounds;

    move/from16 v17, v11

    iget v11, v9, Landroid/graphics/Point;->x:I

    iget v1, v10, Landroid/graphics/Point;->y:I

    sub-int v12, v1, v12

    move-object v1, v9

    move v9, v6

    move-object v6, v10

    move/from16 v10, v17

    invoke-direct/range {v8 .. v13}, Lcom/android/launcher3/util/WindowBounds;-><init>(IIIII)V

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 623
    new-instance v8, Lcom/android/launcher3/util/WindowBounds;

    iget v11, v6, Landroid/graphics/Point;->x:I

    iget v12, v1, Landroid/graphics/Point;->y:I

    move v10, v9

    move/from16 v9, v17

    invoke-direct/range {v8 .. v13}, Lcom/android/launcher3/util/WindowBounds;-><init>(IIIII)V

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v16

    :cond_2
    if-eqz v8, :cond_3

    .line 630
    iget v1, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/WindowBounds;

    .line 631
    invoke-virtual {v15, v1}, Lcom/android/launcher3/util/WindowBounds;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 632
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 633
    iget v5, v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    invoke-interface {v1, v5, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 634
    invoke-virtual {v4, v7, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    :cond_3
    invoke-virtual {v4}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 645
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinned:Z

    .line 646
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinnedInDesktopMode:Z

    .line 649
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne v14, v3, :cond_4

    .line 650
    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_NO_BUTTON:Lcom/android/launcher3/ConstantItem;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_THREE_BUTTON:Lcom/android/launcher3/ConstantItem;

    .line 649
    :goto_1
    invoke-virtual {v1, v3}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    .line 652
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->NAVIGATION_BUTTON_LOCATION:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/util/DisplayController$Info;->mNavigationButtonLocation:I

    .line 653
    invoke-virtual {v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->isInDesktopMode()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    return-void
.end method

.method private getTaskBarHeight(Landroid/content/Context;)I
    .locals 2

    const/4 p0, 0x0

    .line 703
    :try_start_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 704
    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    .line 705
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 706
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    .line 705
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-nez v0, :cond_0

    .line 707
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getTaskBarHeight(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return p0

    .line 710
    :goto_0
    const-string v0, "Getting Task bar height error"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return p0
.end method

.method private isShowByGesture()Z
    .locals 2

    .line 687
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTablet(I)Z
    .locals 1

    .line 765
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 0

    .line 770
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getMinSizeDimensionDp(Landroid/view/Display;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result p0

    return p0
.end method

.method public static isTablet(Landroid/view/Display;)Z
    .locals 0

    .line 774
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getMinSizeDimensionDp(Landroid/view/Display;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result p0

    return p0
.end method

.method private isTaskBarNotShow()Z
    .locals 1

    .line 679
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTaskbarAlwaysShow()Z
    .locals 2

    .line 683
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$getDeviceType$0(IILcom/android/launcher3/util/WindowBounds;)I
    .locals 0

    .line 819
    invoke-virtual {p0, p3}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 835
    :cond_1
    check-cast p1, Lcom/android/launcher3/util/DisplayController$Info;

    .line 836
    iget v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->id:I

    iget v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->id:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    iget v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/android/launcher3/util/DisplayController$Info;->fontScale:F

    iget v3, p0, Lcom/android/launcher3/util/DisplayController$Info;->fontScale:F

    .line 838
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    iget v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget-object v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinned:Z

    iget-boolean v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinned:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinnedInDesktopMode:Z

    iget-boolean v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinnedInDesktopMode:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    iget v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->mTaskbarMode:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->mNavigationButtonLocation:I

    iget v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->mNavigationButtonLocation:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    iget-boolean v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    iget-object v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    .line 846
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->currentSize:Landroid/graphics/Point;

    .line 847
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->cutout:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->cutout:Landroid/graphics/Rect;

    .line 848
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    iget-object v3, p1, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    .line 849
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mPerDisplayBounds:Landroid/util/ArrayMap;

    iget-object p1, p1, Lcom/android/launcher3/util/DisplayController$Info;->mPerDisplayBounds:Landroid/util/ArrayMap;

    .line 850
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCurrentBounds()Ljava/util/List;
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mPerDisplayBounds:Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getDensityDpi()I
    .locals 0

    .line 811
    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    return p0
.end method

.method public getDeviceType()I
    .locals 4

    .line 818
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda1;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/DisplayController$Info;II)V

    .line 819
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/util/DisplayController$Info$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x0

    .line 820
    invoke-interface {p0, v1, v0}, Ljava/util/stream/IntStream;->reduce(ILjava/util/function/IntBinaryOperator;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v3

    :cond_0
    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public getNavigationMode()Lcom/android/launcher3/util/NavigationMode;
    .locals 0

    .line 779
    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    return-object p0
.end method

.method public isInDesktopMode()Z
    .locals 0

    .line 697
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    return p0
.end method

.method public isPinnedTaskbar()Z
    .locals 2

    .line 693
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTransientTaskbar()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTablet(Landroid/graphics/Point;)Z
    .locals 0

    .line 758
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DisplayController$Info;->smallestSizeDp(Landroid/graphics/Point;)F

    move-result p0

    const/high16 p1, 0x44160000    # 600.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTablet(Lcom/android/launcher3/util/WindowBounds;)Z
    .locals 0

    .line 743
    iget-object p0, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget-object p1, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x640

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTransientTaskbar()Z
    .locals 2

    .line 660
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 663
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 667
    invoke-static {}, Lcom/android/launcher3/util/DisplayController;->-$$Nest$sfgetsTransientTaskbarStatusForTests()Z

    move-result p0

    return p0

    .line 669
    :cond_1
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 670
    iget-boolean v0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsInDesktopMode:Z

    if-eqz v0, :cond_2

    .line 671
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinnedInDesktopMode:Z

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 673
    :cond_2
    iget-boolean p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->mIsTaskbarPinned:Z

    goto :goto_0

    .line 675
    :cond_3
    invoke-direct {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTaskbarAlwaysShow()Z

    move-result p0

    goto :goto_0
.end method

.method public isWidePhone(Lcom/android/launcher3/util/WindowBounds;)Z
    .locals 3

    .line 731
    iget-object v0, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 732
    iget-object v1, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 733
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    .line 734
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3fe66666    # 1.8f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    .line 736
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWideTablet(Lcom/android/launcher3/util/WindowBounds;)Z
    .locals 3

    .line 719
    iget-object v0, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 720
    iget-object v1, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 721
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    .line 722
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3fa66666    # 1.3f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    .line 724
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public smallestSizeDp(Landroid/graphics/Point;)F
    .locals 1

    .line 793
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    invoke-static {p1, p0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p0

    return p0
.end method

.method public smallestSizeDp(Lcom/android/launcher3/util/WindowBounds;)F
    .locals 1

    .line 786
    iget-object v0, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p1, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->densityDpi:I

    invoke-static {p1, p0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p0

    return p0
.end method
