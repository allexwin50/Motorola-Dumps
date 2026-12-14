.class final Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $deviceId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->this$0:Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;

    iput p2, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->$deviceId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->this$0:Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;

    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->$deviceId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;-><init>(Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->this$0:Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;

    iget-object p1, p1, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource;->windowManager:Landroid/view/WindowManager;

    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2;->$deviceId:I

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->getApplicationLaunchKeyboardShortcuts(I)Landroid/view/KeyboardShortcutGroup;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyboardShortcutGroup;->getItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/source/AppCategoriesShortcutsSource$shortcutGroups$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/KeyboardShortcutGroup;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/KeyboardShortcutGroup;->isSystemGroup()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyboardShortcutGroup;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v2, Landroid/view/KeyboardShortcutGroup;

    invoke-direct {v2, v0, p1, v1}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    invoke-virtual {v2, p0}, Landroid/view/KeyboardShortcutGroup;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
