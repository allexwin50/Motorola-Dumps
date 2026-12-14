.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/InputDevice;

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v8}, Landroid/hardware/input/InputManager;->getAppLaunchBookmarks()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/input/InputGestureData;

    iget-object v10, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getId()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/hardware/input/InputManager;->getKeyGlyphMap(I)Landroid/hardware/input/KeyGlyphMap;

    move-result-object v10

    iget-object v11, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository;->shortcutCategoriesUtils:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getKeyCharacterMap()Landroid/view/KeyCharacterMap;

    move-result-object v12

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData;->getTrigger()Landroid/hardware/input/InputGestureData$Trigger;

    move-result-object v13

    check-cast v13, Landroid/hardware/input/InputGestureData$KeyTrigger;

    new-instance v14, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    invoke-virtual {v13}, Landroid/hardware/input/InputGestureData$KeyTrigger;->getKeycode()I

    move-result v16

    invoke-virtual {v13}, Landroid/hardware/input/InputGestureData$KeyTrigger;->getModifierState()I

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x39

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;-><init>(Ljava/lang/String;IICLandroid/graphics/drawable/Icon;I)V

    invoke-virtual {v11, v10, v12, v14}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutCommand(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v11, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;

    invoke-direct {v11, v10}, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;-><init>(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;)V

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData;->getAction()Landroid/hardware/input/InputGestureData$Action;

    move-result-object v9

    invoke-virtual {v9}, Landroid/hardware/input/InputGestureData$Action;->appLaunchData()Landroid/hardware/input/AppLaunchData;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "could not get Shortcut Command. inputGesture: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AppLaunchDataRepository"

    invoke-static {v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_2
    iput-object v6, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
