.class public final synthetic Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    sget-boolean v0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->DEBUG:Z

    const v0, 0x7f0b033e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method
