.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
.super Ljava/lang/Object;
.source "WidgetPickerConfig.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;


# instance fields
.field private final categoryExclusionFilter:I

.field private final categoryInclusionFilter:I

.field private final description:Ljava/lang/String;

.field private final enableCursorDrivenWorkflows:Z

.field private final enableSwipeUpToDismiss:Z

.field private final excludedProviders:Ljava/util/List;

.field private final filteredUsers:Ljava/util/List;

.field private final isDesktopFormFactor:Z

.field private final title:Ljava/lang/String;

.field private final uiSurface:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    .line 52
    iput p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    .line 53
    iput p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    .line 54
    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    .line 55
    iput-boolean p7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    .line 56
    iput-boolean p8, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    .line 57
    iput-boolean p9, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    .line 58
    iput-object p10, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 49
    const-string/jumbo p1, "widgets"

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p10

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 48
    invoke-direct/range {p2 .. p12}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asHostConstraints()Ljava/util/List;
    .locals 4

    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 69
    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isForHomeScreen()Z

    move-result v1

    if-nez v1, :cond_1

    .line 72
    sget-object v1, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_1
    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    if-eqz v1, :cond_3

    .line 76
    :cond_2
    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    .line 77
    iget v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    .line 78
    iget v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    .line 76
    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;-><init>(II)V

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 83
    new-instance v1, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$ExcludedAppWidgetProvidersConstraint;-><init>(Ljava/util/Set;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-direct/range {p0 .. p10}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    iget v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    iget v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnableCursorDrivenWorkflows()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    return p0
.end method

.method public final getEnableSwipeUpToDismiss()Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    return p0
.end method

.method public final getExcludedProviders()Ljava/util/List;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUiSurface()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isDesktopFormFactor()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    return p0
.end method

.method public final isForHomeScreen()Z
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    const-string/jumbo v0, "widgets"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final mergeWithIntentConfig(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    .line 90
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    .line 91
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    .line 92
    iget v4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    .line 93
    iget v5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    .line 94
    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    .line 95
    iget-boolean v7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    .line 96
    iget-boolean v8, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    .line 97
    iget-boolean v9, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    iget-object v0, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object v0, p1

    .line 88
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    iget v4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    iget-boolean v6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    iget-boolean v7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor:Z

    iget-boolean v8, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableCursorDrivenWorkflows:Z

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->excludedProviders:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WidgetPickerConfig(uiSurface="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryInclusionFilter="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryExclusionFilter="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filteredUsers="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSwipeUpToDismiss="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDesktopFormFactor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCursorDrivenWorkflows="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludedProviders="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
