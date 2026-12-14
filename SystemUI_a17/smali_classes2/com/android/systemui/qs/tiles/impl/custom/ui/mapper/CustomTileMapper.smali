.class public final Lcom/android/systemui/qs/tiles/impl/custom/ui/mapper/CustomTileMapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/ui/model/QSTileDataToStateMapper;


# instance fields
.field public context:Landroid/content/Context;

.field public uriGrantsManager:Landroid/app/IUriGrantsManager;


# virtual methods
.method public final map(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;Ljava/lang/Object;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;
    .locals 0

    check-cast p2, Lcom/android/systemui/qs/tiles/impl/custom/domain/model/CustomTileDataModel;

    const/4 p0, 0x0

    :try_start_0
    new-instance p1, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    throw p0

    :catch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method
