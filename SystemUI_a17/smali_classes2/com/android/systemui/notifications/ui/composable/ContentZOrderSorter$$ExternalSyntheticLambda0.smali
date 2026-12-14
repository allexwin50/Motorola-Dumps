.class public final synthetic Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;->config:Lcom/android/systemui/scene/shared/model/SceneContainerConfig;

    iget-object v0, p0, Lcom/android/systemui/scene/shared/model/SceneContainerConfig;->sceneKeys:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/scene/shared/model/SceneContainerConfig;->overlayKeys:Ljava/util/List;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
