.class final Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;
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
.field public final synthetic $it:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->$it:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iput-object p2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->$it:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;-><init>(Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->$it:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel$dreamItems$2$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v2, p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->dreams:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    iget-object v6, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    iget-object v7, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->title:Ljava/lang/CharSequence;

    iget-object v8, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->description:Ljava/lang/CharSequence;

    iget-object v5, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_0

    iget-object v9, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->context:Landroid/content/Context;

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v10}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/drawable/Icon;->loadDrawableAsUser(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_0
    move-object v9, v1

    :goto_1
    iget-object v5, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->previewImage:Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_1

    iget-object v10, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSwitcherDialogViewModel;->context:Landroid/content/Context;

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v11}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v11

    invoke-virtual {v5, v10, v11}, Landroid/graphics/drawable/Icon;->loadDrawableAsUser(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v10, v5

    goto :goto_2

    :cond_1
    move-object v10, v1

    :goto_2
    iget-object v11, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->settingsActivity:Landroid/content/ComponentName;

    iget-object v5, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->getActiveDream()Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v12, v12, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    goto :goto_3

    :cond_2
    move-object v12, v1

    :goto_3
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    new-instance v5, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    invoke-direct/range {v5 .. v13}, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ZLcom/android/systemui/dreams/shared/model/DreamAppModel;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
