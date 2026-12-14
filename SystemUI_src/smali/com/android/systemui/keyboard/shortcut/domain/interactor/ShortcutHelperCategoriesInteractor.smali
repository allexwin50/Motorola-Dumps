.class public final Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final shortcutCategories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;Ldagger/Lazy;Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;->context:Landroid/content/Context;

    invoke-interface {p4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;

    invoke-interface {p1}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;->getCategories()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-interface {p2}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;->getCategories()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-interface {p3}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;->getCategories()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iget-object p4, p5, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCustomizationModeInteractor;->isCustomizationModeEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor$shortcutCategories$1;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor$shortcutCategories$1;-><init>(Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperCategoriesInteractor;->shortcutCategories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-void
.end method
