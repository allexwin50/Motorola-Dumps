.class public final synthetic Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;->packageName:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$CurrentApp;->packageName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
