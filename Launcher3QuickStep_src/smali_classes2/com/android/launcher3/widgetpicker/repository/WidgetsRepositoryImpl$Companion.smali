.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;
.super Ljava/lang/Object;
.source "WidgetsRepositoryImpl.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toPickableWidget(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;
    .locals 0

    .line 211
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->toPickableWidget(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toPickableWidgets(Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 0

    .line 211
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final toPickableWidget(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 239
    iget v2, v0, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    iget v3, v0, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    .line 240
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 239
    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object v2

    .line 241
    sget-object v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->Companion:Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize$Companion;

    invoke-virtual {v3, v0, v1}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize$Companion;->forItem(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v3

    .line 243
    iget v4, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    iget v5, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 242
    invoke-static {v1, v4, v5, v6}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object v1

    .line 245
    new-instance v4, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 246
    new-instance v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v6, v0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v7}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 248
    iget-object v7, v0, Lcom/android/launcher3/model/WidgetItem;->label:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v8, v0, Lcom/android/launcher3/model/WidgetItem;->description:Ljava/lang/CharSequence;

    .line 251
    iget-object v6, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v6, :cond_1

    .line 252
    new-instance v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    .line 253
    iget-object v9, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v9}, Landroid/appwidget/AppWidgetProviderInfo;->clone()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v10, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v10}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result v10

    .line 255
    iget-object v11, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v11}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 256
    iget-object v11, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v11}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isStackUnique()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 257
    iget-object v11, v0, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    iget-object v11, v11, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v11}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->isWidgetStackCreated(Landroid/content/ComponentName;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 252
    :goto_0
    invoke-direct {v6, v9, v10, v11}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;ZZ)V

    :goto_1
    move-object v9, v6

    goto :goto_2

    .line 259
    :cond_1
    iget-object v6, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    instance-of v9, v6, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    if-eqz v9, :cond_2

    .line 260
    new-instance v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    iget-object v9, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    check-cast v9, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v9, v9, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;->mInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    .line 263
    new-instance v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    .line 264
    iget-object v9, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    invoke-virtual {v9}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    iget-object v10, v0, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    invoke-virtual {v10}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-direct {v6, v9, v10}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    goto :goto_1

    .line 269
    :goto_2
    new-instance v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    .line 270
    iget v11, v0, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    .line 271
    iget v12, v0, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    .line 272
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v13

    .line 273
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v14

    .line 274
    iget v15, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    .line 275
    iget v0, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    .line 276
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v17

    .line 277
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v18

    move/from16 v16, v0

    .line 269
    invoke-direct/range {v10 .. v18}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;-><init>(IIIIIIII)V

    move-object/from16 v6, p3

    .line 245
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;)V

    return-object v4

    .line 262
    :cond_3
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 7

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 216
    new-instance v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    .line 217
    iget-object v3, v1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    iget-object v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget v5, v1, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 216
    invoke-direct {v2, v3, v4, v5}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    .line 222
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v3

    .line 225
    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1635
    check-cast v5, Lcom/android/launcher3/model/WidgetItem;

    .line 228
    sget-object v6, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->Companion:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;

    invoke-direct {v6, v5, p2, v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->toPickableWidget(Lcom/android/launcher3/model/WidgetItem;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    move-result-object v5

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1056
    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v0, v3}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;-><init>(Ljava/text/Collator;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 223
    new-instance v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-direct {v3, v2, v1, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 154
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
