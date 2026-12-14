.class public abstract Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final keyIcons:Ljava/util/Map;

.field public static final keyLabelResIds:Ljava/util/Map;

.field public static final modifierLabels:Ljava/util/Map;

.field public static final specialKeyLabels:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 107

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f080652

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f080907

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x138

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f08068e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v8}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyIcons:Ljava/util/Map;

    const v3, 0x7f1405d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1405c8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1405d2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x13e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v9, 0x7f1405cf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v10}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->keyLabelResIds:Ljava/util/Map;

    const/high16 v3, 0x10000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/4 v14, 0x2

    invoke-direct {v6, v14}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/16 v15, 0xe

    invoke-direct {v6, v15}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/16 v12, 0x1a

    invoke-direct {v11, v12}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    const/16 v11, 0x8

    invoke-direct {v6, v11}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    move/from16 v16, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    const/16 v14, 0x14

    invoke-direct {v11, v14}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    move-object/from16 v17, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v16

    move-object/from16 v11, v17

    move/from16 v16, v14

    const/16 v14, 0x8

    filled-new-array/range {v8 .. v13}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sput-object v8, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->modifierLabels:Ljava/util/Map;

    new-instance v8, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    invoke-direct {v8, v2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    invoke-direct {v4, v15}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    invoke-direct {v1, v6}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/16 v13, 0xb

    invoke-direct {v10, v13}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    const/16 v11, 0x16

    invoke-direct {v13, v11}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    move/from16 v19, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    invoke-direct {v13, v7}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v10, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    invoke-direct {v10, v15}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x38

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    const/16 v1, 0x19

    invoke-direct {v13, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x3d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    invoke-direct {v13, v7}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x3e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x42

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    const/16 v0, 0x1c

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x43

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    const/16 v2, 0x1d

    invoke-direct {v13, v2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    invoke-direct {v13, v3}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x55

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v32, v0

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x56

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v33, v0

    const/4 v0, 0x4

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x57

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v34, v0

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x58

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v36, v0

    const/4 v0, 0x6

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x59

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v38, v0

    const/4 v0, 0x7

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x5a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v40, v0

    const/16 v0, 0x8

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x5c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v41, v0

    const/16 v0, 0x9

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x5d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v42, v0

    const/16 v0, 0xa

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x60

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v43, v0

    const/16 v0, 0xc

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x61

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v44, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x62

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v45, v0

    const/16 v0, 0xf

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v46, v0

    const/16 v0, 0x10

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x64

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v47, v0

    const/16 v0, 0x11

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x65

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v48, v0

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x66

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v49, v0

    const/16 v0, 0x13

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x67

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v50, v0

    move/from16 v0, v16

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x68

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v51, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x69

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v52, v0

    const/16 v0, 0x17

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v53, v0

    const/16 v0, 0x18

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v54, v0

    const/16 v0, 0x19

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v55, v0

    const/16 v0, 0x1b

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x70

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v56, v0

    const/16 v0, 0x1c

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v57, v0

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x78

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v58, v0

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x79

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v59, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x74

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v60, v0

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x7a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v29, v0

    const/4 v0, 0x4

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x7b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v61, v0

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x7c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v62, v0

    const/4 v0, 0x6

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x83

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v63, v0

    const/4 v0, 0x7

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x84

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v64, v0

    const/16 v0, 0x9

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x85

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v65, v0

    const/16 v0, 0xa

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x86

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v66, v0

    const/16 v0, 0xb

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x87

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v67, v0

    const/16 v0, 0xc

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x88

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v68, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x89

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v69, v0

    const/16 v0, 0xf

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v70, v0

    const/16 v0, 0x10

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v71, v0

    const/16 v0, 0x11

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v26, v0

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v72, v0

    const/16 v0, 0x13

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v73, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v74, v0

    move/from16 v0, v19

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x45

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v75, v0

    const/16 v0, 0x17

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x44

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v76, v0

    const/16 v0, 0x18

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x46

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v77, v0

    const/16 v0, 0x1a

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x90

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v78, v0

    const/16 v0, 0x1b

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x91

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v18, v0

    const/16 v0, 0x1c

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x92

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;

    move-object/from16 v28, v0

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x93

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v30, v0

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x94

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v79, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x95

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v80, v0

    const/4 v0, 0x4

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x96

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v81, v0

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x97

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v82, v0

    const/4 v0, 0x6

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x98

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v83, v0

    const/4 v0, 0x7

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x99

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v84, v0

    const/16 v0, 0x8

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v85, v0

    const/16 v0, 0x9

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v86, v0

    const/16 v0, 0xa

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v87, v0

    const/16 v0, 0xb

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v88, v0

    const/16 v0, 0xc

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v89, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v90, v0

    const/16 v0, 0xf

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v91, v0

    const/16 v0, 0x10

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v92, v0

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v93, v0

    const/16 v0, 0x13

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v94, v0

    const/16 v0, 0x14

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v95, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v96, v0

    const/16 v0, 0x16

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v97, v0

    const/16 v0, 0x17

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v98, v0

    const/16 v0, 0x18

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;

    move-object/from16 v99, v0

    const/16 v0, 0x19

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v100, v0

    const/16 v0, 0xe

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x3a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v101, v0

    const/16 v0, 0xe

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x71

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v102, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x72

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v103, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x3b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v104, v0

    const/16 v0, 0x1a

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;

    move-object/from16 v105, v0

    const/16 v0, 0x1a

    invoke-direct {v13, v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v106, v0

    move-object/from16 v25, v1

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v9

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    move-object/from16 v31, v33

    move-object/from16 v33, v36

    move-object/from16 v35, v40

    move-object/from16 v36, v41

    move-object/from16 v37, v42

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    move-object/from16 v44, v49

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v52

    move-object/from16 v49, v54

    move-object/from16 v50, v55

    move-object/from16 v51, v56

    move-object/from16 v52, v57

    move-object/from16 v54, v59

    move-object/from16 v55, v60

    move-object/from16 v57, v61

    move-object/from16 v59, v63

    move-object/from16 v60, v64

    move-object/from16 v61, v65

    move-object/from16 v63, v67

    move-object/from16 v64, v68

    move-object/from16 v65, v69

    move-object/from16 v67, v71

    move-object/from16 v69, v72

    move-object/from16 v71, v74

    move-object/from16 v72, v75

    move-object/from16 v74, v77

    move-object/from16 v75, v78

    move-object/from16 v68, v26

    move-object/from16 v77, v28

    move-object/from16 v56, v29

    move-object/from16 v78, v30

    move-object/from16 v28, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v38

    move-object/from16 v38, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v62

    move-object/from16 v62, v66

    move-object/from16 v66, v70

    move-object/from16 v70, v73

    move-object/from16 v73, v76

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v26, v7

    move-object/from16 v76, v18

    move-object/from16 v18, v8

    filled-new-array/range {v17 .. v106}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperKeys;->specialKeyLabels:Ljava/util/Map;

    return-void
.end method
