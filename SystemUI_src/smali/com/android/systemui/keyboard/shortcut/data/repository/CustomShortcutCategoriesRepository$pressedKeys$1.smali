.class final Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;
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
.field public synthetic L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;

    check-cast p2, Landroid/view/InputDevice;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;

    iput-object p2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/view/InputDevice;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    invoke-virtual {v1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    iget-object p1, p1, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v2}, Landroid/hardware/input/InputManager;->getKeyGlyphMap(I)Landroid/hardware/input/KeyGlyphMap;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    iget-object v2, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->shortcutCategoriesUtils:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    iget v4, v0, Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;->modifiers:I

    invoke-virtual {v2, v4, p1}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutModifierKeys(ILandroid/hardware/input/KeyGlyphMap;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/shared/model/KeyCombination;->keyCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository$pressedKeys$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/CustomShortcutCategoriesRepository;->shortcutCategoriesUtils:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    invoke-virtual {v1}, Landroid/view/InputDevice;->getKeyCharacterMap()Landroid/view/KeyCharacterMap;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v0, v3}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->toShortcutKey(Landroid/hardware/input/KeyGlyphMap;Landroid/view/KeyCharacterMap;IC)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutKey;

    move-result-object v3

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
