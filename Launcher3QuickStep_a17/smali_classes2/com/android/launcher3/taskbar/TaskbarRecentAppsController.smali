.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;
.super Ljava/lang/Object;
.source "TaskbarRecentAppsController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/android/quickstep/TopTaskTracker$SplitStagePositionListener;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;


# instance fields
.field private allMinimizedDesktopAppInfos:Ljava/util/List;

.field private allRecentAppInfos:Ljava/util/List;

.field private allRunningDesktopAppInfos:Ljava/util/List;

.field private apps:[Lcom/android/launcher3/model/data/AppInfo;

.field private final canShowRunningApps:Z

.field private final context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private final desktopVisibilityControllerProvider:Lkotlin/jvm/functions/Function0;

.field private isEnabled:Z

.field private lastRecentAppsSignature:I

.field private recentTasksAppInfo:Ljava/util/List;

.field private final recentsModel:Lcom/android/quickstep/RecentsModel;


# direct methods
.method public static $r8$lambda$Z3AWhvwKDMK5T2_ZiftAYjfP6-o(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$tbLgkxQChnS1BCR3XuNIkEmHRB4(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/CharSequence;
    .locals 9

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    instance-of v0, p0, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v0, :cond_0

    .line 364
    check-cast p0, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppPairInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v0

    .line 365
    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda1;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->Companion:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/RecentsModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 60
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    .line 63
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->desktopVisibilityControllerProvider:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    .line 79
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableRecentsInTaskbar()Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isEnabled:Z

    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    return-void
.end method

.method public static final synthetic access$computeRecentAppsSignature(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)I
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->computeRecentAppsSignature(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAppInfosFromRecentTasks(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getAppInfosFromRecentTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static final synthetic access$getLastRecentAppsSignature$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)I
    .locals 0

    .line 58
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    return p0
.end method

.method public static final synthetic access$getRecentsTasks(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRecentsTasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAllRecentAppInfos$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentAppInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setLastRecentAppsSignature$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    return-void
.end method

.method private final computeRecentAppsSignature(Ljava/util/List;)I
    .locals 9

    .line 358
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 359
    const-string p0, "[]"

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    .line 362
    :cond_0
    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private final getAppInfosFromRecentTasks(Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    .line 204
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v1, :cond_2d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1e

    .line 207
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    .line 208
    invoke-virtual {v5}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 865
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1869
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    .line 209
    sget-object v7, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    .line 210
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getSplitBoundsFlexible()Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    move-result-object v8

    .line 209
    invoke-virtual {v7, v8}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;->convertShellSplitBoundFlexibleToLauncher(Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    move-result-object v7

    .line 211
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_13

    .line 213
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v8

    .line 214
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v9

    .line 215
    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v12}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 216
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 218
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v12

    .line 219
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v13

    .line 220
    iget-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v14}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 221
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v12, v12, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    .line 223
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo3()Landroid/app/TaskInfo;

    move-result-object v14

    .line 224
    invoke-virtual {v0, v14}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v15

    .line 225
    invoke-direct {v0, v14}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v14

    .line 226
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 227
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v6, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    .line 229
    :cond_8
    :goto_4
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v6, :cond_a

    array-length v10, v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v10, :cond_a

    aget-object v11, v6, v4

    move-object/from16 v17, v2

    invoke-virtual {v11}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 230
    iget-object v2, v11, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    if-ne v2, v9, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v17

    goto :goto_5

    :cond_a
    move-object/from16 v17, v2

    const/4 v11, 0x0

    .line 231
    :goto_6
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_c

    array-length v4, v2

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_c

    aget-object v8, v2, v6

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 232
    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v9}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v9

    if-ne v9, v13, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    .line 233
    :goto_8
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_e

    array-length v4, v2

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_e

    aget-object v9, v2, v6

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 234
    iget-object v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v10}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v10

    if-ne v10, v14, :cond_d

    move-object v10, v9

    goto :goto_a

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_a
    if-eqz v11, :cond_12

    if-eqz v8, :cond_12

    if-eqz v10, :cond_12

    if-eqz v7, :cond_f

    .line 237
    iget v2, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    goto :goto_b

    :cond_f
    const/4 v2, 0x7

    :goto_b
    if-eqz v7, :cond_11

    .line 239
    iget-boolean v4, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 v6, 0x1

    if-ne v4, v6, :cond_10

    move v4, v6

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    const/4 v6, 0x1

    goto :goto_c

    :goto_d
    xor-int/2addr v4, v6

    const/4 v7, 0x0

    .line 241
    invoke-static {v7, v2, v4}, Lcom/android/quickstep/util/AppPairsController;->encodeRank(III)I

    move-result v9

    .line 243
    invoke-static {v6, v2, v4}, Lcom/android/quickstep/util/AppPairsController;->encodeRank(III)I

    move-result v2

    .line 246
    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v4, v11}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 247
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v6, v8}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 245
    new-instance v7, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v7, v4, v6, v2}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const/4 v6, 0x1

    .line 250
    iput-boolean v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    .line 251
    iput v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 244
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_13
    move-object/from16 v17, v2

    .line 254
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_21

    .line 256
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v4

    .line 258
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 259
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    .line 261
    :cond_15
    :goto_e
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v8

    .line 262
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v9

    .line 263
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 264
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v6, v6, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    .line 266
    :cond_17
    :goto_f
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v6, :cond_19

    array-length v10, v6

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_19

    aget-object v12, v6, v11

    invoke-virtual {v12}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    .line 267
    iget-object v13, v12, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v13}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v13

    if-ne v13, v4, :cond_18

    goto :goto_11

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    .line 268
    :goto_11
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_1b

    array-length v4, v2

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_1b

    aget-object v10, v2, v6

    invoke-virtual {v10}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 269
    iget-object v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v11}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v11

    if-ne v11, v9, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_13
    if-eqz v12, :cond_1f

    if-eqz v10, :cond_1f

    if-eqz v7, :cond_1c

    .line 272
    iget v2, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    goto :goto_14

    :cond_1c
    const/4 v2, 0x1

    :goto_14
    if-eqz v7, :cond_1e

    .line 274
    iget-boolean v4, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1d

    move/from16 v16, v6

    goto :goto_16

    :cond_1d
    :goto_15
    const/16 v16, 0x0

    goto :goto_16

    :cond_1e
    const/4 v6, 0x1

    goto :goto_15

    :goto_16
    xor-int/lit8 v4, v16, 0x1

    const/4 v7, 0x0

    .line 275
    invoke-static {v7, v2, v4}, Lcom/android/quickstep/util/AppPairsController;->encodeRank(III)I

    move-result v8

    .line 277
    invoke-static {v6, v2, v4}, Lcom/android/quickstep/util/AppPairsController;->encodeRank(III)I

    move-result v2

    .line 280
    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v4, v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput v8, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 281
    new-instance v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v9, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    new-instance v2, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v2, v4, v9}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 283
    iput-boolean v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    .line 284
    iput v8, v2, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 279
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_1f
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v12, :cond_20

    .line 287
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput-boolean v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_20
    if-eqz v10, :cond_2b

    .line 289
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iput-boolean v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_21
    const/4 v7, 0x0

    .line 293
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskInfoUserId(Landroid/app/TaskInfo;)I

    move-result v4

    .line 295
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 296
    invoke-virtual {v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    .line 1761
    :cond_23
    :goto_17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_1a

    .line 1762
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :cond_25
    if-ge v8, v6, :cond_28

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    .line 299
    instance-of v10, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v10, :cond_26

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    goto :goto_18

    :cond_26
    const/4 v9, 0x0

    :goto_18
    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :cond_27
    const/4 v9, 0x0

    :goto_19
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_1d

    .line 302
    :cond_28
    :goto_1a
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v6, :cond_2a

    array-length v8, v6

    move v9, v7

    :goto_1b
    if-ge v9, v8, :cond_2a

    aget-object v10, v6, v9

    invoke-virtual {v10}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    .line 303
    iget-object v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v11}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v11

    if-ne v11, v4, :cond_29

    goto :goto_1c

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_2b

    .line 305
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_1d
    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_2c
    return-object v1

    .line 205
    :cond_2d
    :goto_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getAppInfosFromRunningTasks(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 406
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-nez v0, :cond_0

    .line 407
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1563
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 409
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1635
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 409
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Ljava/lang/String;

    .line 411
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_4

    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v3

    .line 1635
    :goto_3
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 412
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getDesktopRunningTasks()Ljava/util/List;
    .locals 6

    .line 399
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getRunningTasks()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 400
    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    .line 865
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->desktopVisibilityControllerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-object p0
.end method

.method private final getRecentsTasks()Ljava/util/List;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getRecentTasks()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final getRunningDesktopAppInfosExceptHotseatApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1563
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 341
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    .line 343
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 865
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1563
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 1635
    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    .line 344
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 1635
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method private final getTaskInfoUserId(Landroid/app/TaskInfo;)I
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 352
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "userId"

    .line 351
    invoke-static {v0, p1, v1}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 354
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    return p0
.end method

.method public static synthetic isEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final isInDesktopMode()Z
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final syncRecentAppsLauncherToHotseat(Ljava/util/List;)V
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getLauncher(Landroid/view/Display;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 193
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update recent tasks for Hotseat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    .line 194
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->updateRecentAppsView(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateMinimizedApps(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    .line 1617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1625
    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    .line 433
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    .line 1625
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p2, 0xa

    .line 1193
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1194
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 1268
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 437
    iget-object v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_4
    move-object v12, v2

    :goto_3
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 865
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1563
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :goto_4
    if-ge v11, v10, :cond_6

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 1635
    check-cast v12, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 438
    iget v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1635
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 435
    :cond_6
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 1268
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1193
    :cond_7
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 1194
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1268
    check-cast p2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 440
    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 1268
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 504
    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 505
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 506
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    .line 1740
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    .line 1741
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_7

    :cond_b
    move v3, v5

    :goto_7
    if-nez v3, :cond_a

    goto :goto_6

    .line 507
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 444
    :cond_d
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 445
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 441
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allMinimizedDesktopAppInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TaskbarRecentAppsController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 450
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isEnabled:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tisEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 451
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tcanShowRunningApps="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getCanShowRunningApps()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    return p0
.end method

.method public final getMinimizedApps()Ljava/util/Set;
    .locals 2

    .line 108
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 111
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allMinimizedDesktopAppInfos:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 1617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1625
    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    .line 111
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1625
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    .line 112
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getPkgName(Landroid/app/TaskInfo;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 313
    iget-object v0, p1, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 314
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 315
    iget-object v0, p1, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 317
    :cond_2
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 318
    invoke-static {p1}, Lcom/android/launcher3/compat/RecentTaskInfoCompat;->getRealActivity(Landroid/app/TaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 319
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p0

    .line 321
    :cond_4
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    .line 322
    iget-object p1, p1, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0

    :cond_6
    return-object v0
.end method

.method public final getRecentTasksAppInfo()Ljava/util/List;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    return-object p0
.end method

.method public final getRecentsTaskInfoExceptHotseatApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 331
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 333
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 865
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 334
    :cond_2
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getRunningApps()Ljava/util/Set;
    .locals 2

    .line 100
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isEnabled:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 103
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRunningDesktopAppInfos:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 1617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1625
    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    .line 103
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1625
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 101
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 117
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    .line 118
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_ENABLED:Lcom/android/launcher3/ConstantItem;

    .line 119
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/Item;

    move-result-object v0

    .line 117
    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/LauncherPrefs;->addListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;[Lcom/android/launcher3/Item;)V

    .line 120
    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/TopTaskTracker;->registerSplitStagePositionListener(Lcom/android/quickstep/TopTaskTracker$SplitStagePositionListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    const/4 v0, -0x1

    .line 125
    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    .line 126
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/android/launcher3/Item;

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;[Lcom/android/launcher3/Item;)V

    .line 127
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker;->unregisterSplitStagePositionListener()V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 460
    const-string p1, "TASKBAR_RECENT_APPS_ENABLED_KEY"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 461
    const-string p1, "TASKBAR_RECENT_APPS_NUMBER_KEY"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 463
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    const/4 p1, 0x0

    .line 464
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateRecentTasks(Z)V

    return-void
.end method

.method public onStagePositionChanged(II)V
    .locals 0

    const/4 p1, -0x1

    .line 469
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->lastRecentAppsSignature:I

    return-void
.end method

.method public final removeRecentApp(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    monitor-enter p0

    .line 169
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 170
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 168
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final setApps([Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    const/4 p1, 0x1

    .line 133
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateRecentTasks(Z)V

    return-void
.end method

.method public final syncRecentAppsLauncherToHotseat(Z)V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 177
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->syncRecentAppsLauncherToHotseat(Ljava/util/List;)V

    if-eqz p1, :cond_0

    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "put TASKBAR_RECENT_APPS_NUMBER "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 180
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    .line 181
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateHotseatItemInfos([Lcom/android/launcher3/model/data/ItemInfo;)[Lcom/android/launcher3/model/data/ItemInfo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isEnabled:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 144
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRunningDesktopAppInfos:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 150
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningDesktopAppInfosExceptHotseatApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 153
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentAppInfos:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 154
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRecentsTaskInfoExceptHotseatApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 152
    :cond_2
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 157
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    :cond_3
    monitor-enter p0

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 160
    :cond_4
    :goto_1
    monitor-exit p0

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksAppInfo:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->syncRecentAppsLauncherToHotseat(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0

    .line 160
    :goto_2
    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return-object p1
.end method

.method public final updateRecentTasks(Z)V
    .locals 2

    .line 376
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$updateRecentTasks$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateRunningApps()V
    .locals 4

    .line 417
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isEnabled:Z

    const/4 v1, 0x0

    const-string v2, "controllers"

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 420
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getDesktopRunningTasks()Ljava/util/List;

    move-result-object v0

    .line 421
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getAppInfosFromRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 422
    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRunningDesktopAppInfos:Ljava/util/List;

    .line 423
    invoke-direct {p0, v0, v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateMinimizedApps(Ljava/util/List;Ljava/util/List;)V

    .line 424
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    return-void

    .line 418
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    return-void
.end method
