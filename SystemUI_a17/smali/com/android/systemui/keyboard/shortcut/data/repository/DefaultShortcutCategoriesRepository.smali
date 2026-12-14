.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesRepository;


# instance fields
.field public categories:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public sources:Ljava/util/List;


# virtual methods
.method public final getCategories()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;->categories:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method
