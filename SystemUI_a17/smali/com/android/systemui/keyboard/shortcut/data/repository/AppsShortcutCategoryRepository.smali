.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;


# instance fields
.field public final categories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;Landroid/content/Context;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository$userVisibleApps$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository$userVisibleApps$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;

    invoke-direct {v0, p2, p0, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;-><init>(Landroid/content/Context;Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;->categories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final getCategories()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;->categories:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method
