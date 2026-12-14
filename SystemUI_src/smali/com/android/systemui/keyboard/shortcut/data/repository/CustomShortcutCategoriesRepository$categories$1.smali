.class final Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/InputDevice;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/view/InputDevice;

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_2
    iget-object v4, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iget-object v4, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->inputGestureDataAdapter:Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;

    iget-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->inputGestureMaps:Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureMaps;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/input/InputGestureData;

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData;->getTrigger()Landroid/hardware/input/InputGestureData$Trigger;

    move-result-object v10

    check-cast v10, Landroid/hardware/input/InputGestureData$KeyTrigger;

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData;->getAction()Landroid/hardware/input/InputGestureData$Action;

    move-result-object v11

    invoke-virtual {v11}, Landroid/hardware/input/InputGestureData$Action;->keyGestureType()I

    move-result v11

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData;->getAction()Landroid/hardware/input/InputGestureData$Action;

    move-result-object v9

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData$Action;->appLaunchData()Landroid/hardware/input/AppLaunchData;

    move-result-object v9

    iget-object v12, v7, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureMaps;->gestureToInternalKeyboardShortcutGroupLabelResIdMap:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->context:Landroid/content/Context;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v12, v5

    :goto_1
    if-eqz v12, :cond_17

    iget-object v13, v7, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureMaps;->gestureToInternalKeyboardShortcutInfoLabelResIdMap:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->context:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    move-object v15, v13

    goto/16 :goto_7

    :cond_5
    const/16 v13, 0x33

    if-ne v11, v13, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9}, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->fetchIntentFromAppLaunchData(Landroid/hardware/input/AppLaunchData;)Landroid/content/Intent;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v4, v13}, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->resolveSingleMatchingActivityFrom(Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;

    move-result-object v14

    if-nez v14, :cond_12

    invoke-virtual {v13}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v13, v5

    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v15, "android.intent.category.APP_CALENDAR"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto/16 :goto_4

    :cond_8
    const v13, 0x7f14069e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_5

    :sswitch_1
    const-string v15, "android.intent.category.APP_CALCULATOR"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto/16 :goto_4

    :cond_9
    const v13, 0x7f14069d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_5

    :sswitch_2
    const-string v15, "android.intent.category.APP_MUSIC"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_4

    :cond_a
    const v13, 0x7f1406a2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :sswitch_3
    const-string v15, "android.intent.category.APP_EMAIL"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    const v13, 0x7f1406a0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :sswitch_4
    const-string v15, "android.intent.category.APP_CONTACTS"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    const v13, 0x7f14069f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :sswitch_5
    const-string v15, "android.intent.category.APP_MESSAGING"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_4

    :cond_d
    const v13, 0x7f1406a3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :sswitch_6
    const-string v15, "android.intent.category.APP_BROWSER"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_4

    :cond_e
    const v13, 0x7f14069c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :sswitch_7
    const-string v15, "android.intent.category.APP_MAPS"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    :goto_4
    const-string v14, "InputGestureDataUtils"

    const-string v15, "No label for app category "

    invoke-static {v15, v13, v14}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_5

    :cond_f
    const v13, 0x7f1406a1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    if-nez v13, :cond_11

    :cond_10
    :goto_6
    move-object v15, v5

    goto :goto_7

    :cond_11
    iget-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->context:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->getUserContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :goto_7
    if-eqz v15, :cond_16

    invoke-virtual {v10}, Landroid/hardware/input/InputGestureData$KeyTrigger;->getKeycode()I

    move-result v16

    invoke-virtual {v10}, Landroid/hardware/input/InputGestureData$KeyTrigger;->getModifierState()I

    move-result v17

    if-eqz v9, :cond_15

    invoke-virtual {v4, v9}, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->fetchIntentFromAppLaunchData(Landroid/hardware/input/AppLaunchData;)Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_13

    :goto_8
    move-object v9, v5

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v9}, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureDataAdapter;->resolveSingleMatchingActivityFrom(Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;

    move-result-object v9

    if-nez v9, :cond_14

    goto :goto_8

    :cond_14
    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/pm/ActivityInfo;->getIconResource()I

    move-result v9

    invoke-static {v10, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v9

    :goto_9
    move-object/from16 v19, v9

    goto :goto_a

    :cond_15
    move-object/from16 v19, v5

    :goto_a
    new-instance v14, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    const/16 v18, 0x0

    const/16 v20, 0x8

    invoke-direct/range {v14 .. v20}, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;-><init>(Ljava/lang/String;IICLandroid/graphics/drawable/Icon;I)V

    goto :goto_b

    :cond_16
    move-object v14, v5

    :goto_b
    if-eqz v14, :cond_17

    new-instance v9, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v12, v10, v5}, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/android/systemui/keyboard/shortcut/data/repository/InputGestureMaps;->gestureToShortcutCategoryTypeMap:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    if-eqz v10, :cond_17

    new-instance v11, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;->groups:Ljava/util/List;

    iput-object v10, v11, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_c

    :cond_17
    move-object v11, v5

    :goto_c
    if-eqz v11, :cond_3

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iget-object v2, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->shortcutCategoriesUtils:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    invoke-virtual {v1}, Landroid/view/InputDevice;->getId()I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_19

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;

    iget-object v11, v11, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;->groups:Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    iput-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->label:I

    iget-object v6, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils$fetchSupportedKeyCodes$2;

    invoke-direct {v9, v7, v2, v4, v5}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils$fetchSupportedKeyCodes$2;-><init>(Ljava/util/List;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1a

    return-object v3

    :cond_1a
    :goto_e
    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;

    iget-object v6, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->shortcutCategoriesUtils:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    iget-object v7, v5, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;->type:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    iget-object v5, v5, Lcom/android/systemui/keyboard/shortcut/data/model/InternalGroupsSource;->groups:Ljava/util/List;

    invoke-virtual {v6, v7, v5, v1, v2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->fetchShortcutCategory(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/util/List;Landroid/view/InputDevice;Ljava/util/Set;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7ae0672e -> :sswitch_7
        -0x70f45113 -> :sswitch_6
        -0x20da2677 -> :sswitch_5
        0x19b1550e -> :sswitch_4
        0x1e6800a1 -> :sswitch_3
        0x1edca32a -> :sswitch_2
        0x267d18fd -> :sswitch_1
        0x30e2eff9 -> :sswitch_0
    .end sparse-switch
.end method
