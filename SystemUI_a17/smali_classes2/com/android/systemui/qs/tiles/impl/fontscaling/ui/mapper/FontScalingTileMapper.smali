.class public final Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/ui/model/QSTileDataToStateMapper;


# instance fields
.field public resources:Landroid/content/res/Resources;

.field public theme:Landroid/content/res/Resources$Theme;


# virtual methods
.method public final map(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;Ljava/lang/Object;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;
    .locals 2

    check-cast p2, Lcom/android/systemui/qs/tiles/impl/fontscaling/domain/model/FontScalingTileModel;

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper;->theme:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/fontscaling/ui/mapper/FontScalingTileMapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v0, p1, v1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Companion;->build(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    move-result-object p0

    return-object p0
.end method
