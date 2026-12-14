.class public final Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;
.super Ljava/lang/Object;
.source "FilterWidgetsForHostUseCase.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;


# instance fields
.field private final hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->Companion:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 36
    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    .line 40
    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    .line 46
    :goto_1
    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->hostInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->getConstraints()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 1740
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    move v5, v6

    goto/16 :goto_3

    .line 1741
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint;

    .line 48
    instance-of v9, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    if-eqz v9, :cond_6

    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isShortcut(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    .line 50
    :cond_6
    instance-of v9, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    if-eqz v9, :cond_7

    .line 51
    check-cast v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;->getUserFilters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getId()Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    .line 53
    :cond_7
    instance-of v9, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    if-eqz v9, :cond_8

    .line 55
    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 56
    move-object v9, v3

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    iget v9, v9, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    .line 57
    sget-object v10, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;->Companion:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;

    check-cast v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->getCategoryInclusionMask()I

    move-result v11

    invoke-static {v10, v11, v9}, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;->access$matchesCategory(Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;II)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 59
    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->getCategoryExclusionMask()I

    move-result v8

    .line 58
    invoke-static {v10, v8, v9}, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;->access$matchesCategory(Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase$Companion;II)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_2

    .line 67
    :cond_8
    instance-of v9, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;

    if-eqz v9, :cond_9

    .line 68
    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 69
    move-object v9, v3

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack()Z

    move-result v9

    if-nez v9, :cond_b

    .line 70
    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getSpanX()I

    move-result v9

    check-cast v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;

    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;->getSpanX()I

    move-result v10

    if-ne v9, v10, :cond_b

    .line 71
    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getSizeInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->getSpanY()I

    move-result v9

    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostAppWidgetConstraint;->getSpanY()I

    move-result v8

    if-ne v9, v8, :cond_b

    goto/16 :goto_2

    .line 76
    :cond_9
    instance-of v9, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;

    if-eqz v9, :cond_a

    .line 77
    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 79
    check-cast v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;

    invoke-virtual {v8}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;->getExcludedProviders()Ljava/util/Set;

    move-result-object v8

    .line 78
    move-object v9, v3

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    iget-object v9, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_2

    .line 47
    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_b
    :goto_3
    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method
