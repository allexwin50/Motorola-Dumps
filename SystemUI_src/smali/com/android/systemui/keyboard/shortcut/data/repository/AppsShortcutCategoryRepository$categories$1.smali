.class final Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;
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
.field public final synthetic $context:Landroid/content/Context;

.field public synthetic L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperState;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;-><init>(Landroid/content/Context;Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperState;

    iput-object p2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->L$0:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperState;

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->label:I

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutHelperState$Inactive;

    if-nez p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppsShortcutCategoryRepository$categories$1;->$context:Landroid/content/Context;

    const v2, 0x7f14069a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/LauncherActivityInfo;

    new-instance v4, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->iconRes:I

    invoke-direct {v7, v8, v9}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutIcon;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v0, p0, v2}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0}, [Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutSubCategory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$AppCategories;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$AppCategories;

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;-><init>(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
