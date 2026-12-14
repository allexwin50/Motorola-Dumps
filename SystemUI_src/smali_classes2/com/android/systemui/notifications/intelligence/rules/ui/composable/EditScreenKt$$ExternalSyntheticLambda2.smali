.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$lambda$2$lambda$1$$inlined$sortedBy$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$lambda$2$lambda$1$$inlined$sortedBy$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$lambda$2$lambda$1$$inlined$sortedBy$1;->$sortKey$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
