.class public abstract Lcom/android/systemui/qs/panels/ui/compose/BounceableInfoKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final bounceableInfo(Ljava/util/List;Lcom/android/systemui/qs/panels/shared/model/SizedTile;IIIZZ)Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;
    .locals 1

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getWidth()I

    move-result p1

    sub-int/2addr p4, p1

    const/4 p1, 0x1

    if-ne p3, p4, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    add-int/lit8 p4, p2, -0x1

    invoke-static {p4, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, v0

    :goto_1
    add-int/lit8 p5, p2, 0x1

    invoke-static {p5, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    if-eqz p5, :cond_2

    if-nez p6, :cond_2

    move-object v0, p5

    :cond_2
    new-instance p5, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    xor-int/2addr p1, p3

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iput-object p4, p5, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iput-object v0, p5, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iput-boolean p1, p5, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceEnd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p5
.end method
