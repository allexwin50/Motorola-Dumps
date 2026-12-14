.class public final Lcom/android/systemui/qs/tiles/dialog/ModesDetailsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/qs/TileDetailsViewModel;


# instance fields
.field public onSettingsClick:Lcom/android/systemui/qs/tiles/ModesTile$$ExternalSyntheticLambda0;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# virtual methods
.method public final clickOnSettingsButton()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/ModesDetailsViewModel;->onSettingsClick:Lcom/android/systemui/qs/tiles/ModesTile$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/ModesTile$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/ModesDetailsViewModel;->subTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/ModesDetailsViewModel;->title:Ljava/lang/String;

    return-object p0
.end method
