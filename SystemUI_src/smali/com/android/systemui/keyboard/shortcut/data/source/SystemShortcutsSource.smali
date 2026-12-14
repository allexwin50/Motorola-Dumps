.class public final Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;


# instance fields
.field public inputManager:Landroid/hardware/input/InputManager;

.field public resources:Landroid/content/res/Resources;

.field public roleManager:Landroid/app/role/RoleManager;


# virtual methods
.method public final shortcutGroups(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Landroid/view/KeyboardShortcutGroup;

    new-instance v3, Landroid/view/KeyboardShortcutGroup;

    iget-object v4, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v5, 0x7f140d42

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v7, 0x7f1405c4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x10000

    invoke-static {v6, v7, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v9, 0x7f1405c8

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x24

    invoke-static {v6, v9, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v9, 0x7f1405d2

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x3d

    invoke-static {v6, v9, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v10, 0x7f1405ce

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v1, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405cd

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v1, v9, v6, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405d0

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x6f

    invoke-static {v1, v9, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x15

    invoke-static {v1, v6, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405cf

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x2f

    invoke-static {v1, v6, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v9, 0x7f1405d3

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v9, 0x11000

    invoke-static {v1, v6, v9, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405cb

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x4c

    invoke-static {v1, v6, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405c9

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x2a

    invoke-static {v1, v6, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v10, 0x7f1405ca

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x2d

    invoke-static {v1, v10, v8, v5}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v10, 0x7f1405d1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Landroid/view/KeyboardShortcutInfo;

    const/16 v11, 0x28

    invoke-direct {v10, v1, v11, v8}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->inputManager:Landroid/hardware/input/InputManager;

    move/from16 v10, p1

    invoke-virtual {v5, v10}, Landroid/hardware/input/InputManager;->getKeyGlyphMap(I)Landroid/hardware/input/KeyGlyphMap;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/hardware/input/KeyGlyphMap;->getFunctionRowKeys()[I

    move-result-object v11

    array-length v12, v11

    move v13, v7

    :goto_0
    if-ge v13, v12, :cond_1

    aget v14, v11, v13

    sget-object v15, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyLabelResIds:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    iget-object v15, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v15, v6, v14, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v13, v13, 0x1

    const/16 v6, 0x2a

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/hardware/input/KeyGlyphMap;->getHardwareShortcuts()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/input/KeyGlyphMap$KeyCombination;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    sget-object v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyLabelResIds:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2

    iget-object v13, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Landroid/hardware/input/KeyGlyphMap$KeyCombination;->getModifierState()I

    move-result v13

    invoke-virtual {v12}, Landroid/hardware/input/KeyGlyphMap$KeyCombination;->getKeycode()I

    move-result v12

    new-instance v14, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v14, v11, v12, v13}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_4
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    aput-object v3, v2, v7

    new-instance v1, Landroid/view/KeyboardShortcutGroup;

    iget-object v3, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v4, 0x7f140d41

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405cc

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x25

    invoke-static {v5, v6, v8, v4}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405c7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3e

    invoke-static {v5, v6, v8, v4}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f1405c6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1d

    invoke-static {v5, v6, v8, v4}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->roleManager:Landroid/app/role/RoleManager;

    const-string v6, "android.app.role.NOTES"

    invoke-virtual {v5, v6}, Landroid/app/role/RoleManager;->isRoleAvailable(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/data/source/SystemShortcutsSource;->resources:Landroid/content/res/Resources;

    const v5, 0x7f1405d4

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2a

    invoke-static {v0, v5, v9, v4}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    :cond_5
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
