.class public abstract Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;
.super Ljava/lang/Object;
.source "WidgetPickerProviderFilterUtils.kt"


# direct methods
.method public static $r8$lambda$3MRC6HwMqj6QbeYwNkay9obTHT0(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$RDWIOC9cmlzIPtEa1Cqlh9efwuU(Lcom/android/launcher3/model/data/WidgetStackInfo;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$hSUVWW3GaODj5CLZRgSe-Z7DlKs(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static $r8$lambda$tWd3d6SbGXDY4fdVX8c3W0Qmhmg(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z
    .locals 1

    .line 20
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final collectExcludedProviders(Lcom/android/launcher3/model/BgDataModel;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda1;-><init>()V

    .line 20
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda2;-><init>()V

    .line 21
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 547
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda3;-><init>()V

    .line 26
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 547
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 17
    :cond_3
    monitor-exit p0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 17
    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public static final collectLauncherSingleInstanceProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v0

    .line 45
    sget-object v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    invoke-static {v0, v1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->collectExcludedProviders(Lcom/android/launcher3/model/BgDataModel;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final mergeLauncherSingleInstanceProviders(Landroid/content/Context;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isForHomeScreen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 57
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 58
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;->INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->withExcludedProviders(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Ljava/util/Collection;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->collectLauncherSingleInstanceProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->withExcludedProviders(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Ljava/util/Collection;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final mergeLauncherSingleInstanceProviders(Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->mergeLauncherSingleInstanceProviders(Landroid/content/Context;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final mergedEditStackExcludedProviders(Landroid/content/Context;Lcom/android/launcher3/model/data/WidgetStackInfo;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 70
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    iget-object p1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/ComponentName;

    .line 74
    invoke-virtual {v0, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 76
    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->collectLauncherSingleInstanceProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public static final withExcludedProviders(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Ljava/util/Collection;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getExcludedProviders()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->copy$default(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object v0

    return-object v0
.end method
