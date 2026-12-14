.class public final Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;


# instance fields
.field public inputManager:Landroid/hardware/input/InputManager;

.field public resources:Landroid/content/res/Resources;

.field public windowManager:Landroid/view/WindowManager;


# virtual methods
.method public final shortcutGroups(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;

    iget v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Landroid/view/KeyboardShortcutGroup;

    iget-object v2, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->resources:Landroid/content/res/Resources;

    const v4, 0x7f140d3e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/KeyboardShortcutInfo;

    iget-object v5, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f140652

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/view/KeyboardShortcutInfo;

    const/16 v7, 0x3e

    const/16 v8, 0x1000

    invoke-direct {v6, v5, v7, v8}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    const/4 v5, 0x0

    aput-object v6, v4, v5

    iget-object v6, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->resources:Landroid/content/res/Resources;

    const v8, 0x7f140653

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/view/KeyboardShortcutInfo;

    const/16 v9, 0x1001

    invoke-direct {v8, v6, v7, v9}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    aput-object v8, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v6, p1}, Landroid/hardware/input/InputManager;->getKeyGlyphMap(I)Landroid/hardware/input/KeyGlyphMap;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/hardware/input/KeyGlyphMap;->getFunctionRowKeys()[I

    move-result-object v6

    const/16 v7, 0x13d

    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt;->contains(I[I)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->resources:Landroid/content/res/Resources;

    const v8, 0x7f14064d

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v8, v6, v7, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$shortcutGroups$1;->label:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$getImeShortcutGroup$2$shortcutsReceiver$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$getImeShortcutGroup$2$shortcutsReceiver$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0, v0, p1}, Landroid/view/WindowManager;->requestImeKeyboardShortcuts(Landroid/view/WindowManager$KeyboardShortcutsReceiver;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
