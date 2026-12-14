.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SUPPORTED_MODIFIERS:Ljava/util/List;


# instance fields
.field public backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public context:Landroid/content/Context;

.field public inputManager:Landroid/hardware/input/InputManager;

.field public shortcutHelperExclusions:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperExclusions;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->SUPPORTED_MODIFIERS:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final fetchShortcutCategory(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/util/List;Landroid/view/InputDevice;Ljava/util/Set;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual/range {p3 .. p3}, Landroid/view/InputDevice;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/hardware/input/InputManager;->getKeyGlyphMap(I)Landroid/hardware/input/KeyGlyphMap;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/InputDevice;->getKeyCharacterMap()Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-interface {v1}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;->isTrusted()Z

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;

    new-instance v11, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;

    iget-object v12, v9, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;->label:Ljava/lang/String;

    iget-object v9, v9, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;->items:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    move-object/from16 v16, v3

    iget v3, v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v10, p4

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/hardware/input/KeyGlyphMap;->getFunctionRowKeys()[I

    move-result-object v3

    if-eqz v3, :cond_1

    iget v15, v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    invoke-static {v15, v3}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object/from16 v3, v16

    goto :goto_1

    :cond_2
    move-object/from16 v10, p4

    :cond_3
    :goto_3
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v10, p4

    move-object/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v9, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    invoke-virtual {v0, v4, v5, v15}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutCommand(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    move-result-object v17

    if-nez v17, :cond_5

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_5
    move-object/from16 v26, v4

    iget-object v4, v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object/from16 v19, v4

    :goto_5
    move-object/from16 v27, v5

    :cond_6
    :goto_6
    move/from16 v28, v6

    move-object/from16 v21, v16

    goto :goto_8

    :cond_7
    move-object/from16 v19, v4

    iget-object v4, v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v4

    move-object/from16 v27, v5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v4

    if-gtz v4, :cond_a

    :goto_7
    goto :goto_6

    :cond_a
    new-instance v4, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v5

    move/from16 v28, v6

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;-><init>(Ljava/lang/String;I)V

    move-object/from16 v21, v4

    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v4, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->shortcutHelperExclusions:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperExclusions;

    iget-object v5, v15, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperExclusions;->context:Landroid/content/Context;

    const v15, 0x7f1405ce

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v15, v4, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperExclusions;->context:Landroid/content/Context;

    const v0, 0x7f1405cd

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperExclusions;->context:Landroid/content/Context;

    const v15, 0x7f140e0b

    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    new-instance v18, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;

    const/16 v24, 0x0

    const/16 v25, 0x68

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    :goto_9
    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move/from16 v6, v28

    goto/16 :goto_4

    :cond_c
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    invoke-direct {v11, v12, v3}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_d
    move-object/from16 v16, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :cond_e
    :goto_a
    if-ge v10, v3, :cond_f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;

    iget-object v5, v5, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;->shortcuts:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Empty sub categories after converting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutCategoriesUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_10
    new-instance v2, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    invoke-direct {v2, v1, v0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;-><init>(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/util/List;)V

    return-object v2
.end method

.method public final toShortcutCommand(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p3, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    iget-char v2, p3, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    iget v3, p3, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    sget-object v4, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->SUPPORTED_MODIFIERS:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int v7, v5, v1

    if-eqz v7, :cond_0

    invoke-virtual {p0, v5, p1}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutModifierKey(ILandroid/hardware/input/KeyGlyphMap;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    not-int v5, v5

    and-int/2addr v1, v5

    goto :goto_0

    :cond_2
    const-string v4, "ShortcutCategoriesUtils"

    if-eqz v1, :cond_3

    const-string p0, "Unsupported modifiers remaining: "

    invoke-static {v1, p0, v4}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-lez v1, :cond_6

    :cond_4
    invoke-virtual {p0, p1, p2, v3, v2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutKey(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;IC)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_1
    return-object v6

    :cond_5
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No keys for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_7
    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-boolean p1, p3, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->keys:Ljava/util/List;

    iput-boolean p1, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->isCustom:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final toShortcutKey(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;IC)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->context:Landroid/content/Context;

    invoke-virtual {p1, v1, p3}, Landroid/hardware/input/KeyGlyphMap;->getDrawableForKeycode(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$DrawableIcon;

    invoke-direct {p0, p1}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_1
    sget-object p1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$ResIdIcon;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$ResIdIcon;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    if-lez p1, :cond_3

    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;

    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object p1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->specialKeyLabels:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->context:Landroid/content/Context;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;

    invoke-direct {p1, p0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/KeyCharacterMap;->getDisplayLabel(I)C

    move-result p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    const-string p0, "ShortcutCategoriesUtils"

    const-string p1, "Couldn\'t find label or icon for key: "

    invoke-static {p3, p1, p0}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toShortcutModifierKey(ILandroid/hardware/input/KeyGlyphMap;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->context:Landroid/content/Context;

    invoke-virtual {p2, v1, p1}, Landroid/hardware/input/KeyGlyphMap;->getDrawableForModifierState(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$DrawableIcon;

    invoke-direct {p0, p2}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_1
    const/high16 p2, 0x10000

    if-ne p1, p2, :cond_2

    new-instance p0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$ResIdIcon;

    sget-object p1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    const p1, 0x7f0807ad

    invoke-direct {p0, p1}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Icon$ResIdIcon;-><init>(I)V

    return-object p0

    :cond_2
    sget-object p2, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->modifierLabels:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_3

    new-instance p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->context:Landroid/content/Context;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey$Text;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Couldn\'t find label or icon for modifier "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TAG"

    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final toShortcutModifierKeys(ILandroid/hardware/input/KeyGlyphMap;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->SUPPORTED_MODIFIERS:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int v3, v2, p1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, p2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutModifierKey(ILandroid/hardware/input/KeyGlyphMap;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    not-int v2, v2

    and-int/2addr p1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method
