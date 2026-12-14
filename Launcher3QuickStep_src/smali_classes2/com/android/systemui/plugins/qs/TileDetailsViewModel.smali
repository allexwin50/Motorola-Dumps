.class public interface abstract Lcom/android/systemui/plugins/qs/TileDetailsViewModel;
.super Ljava/lang/Object;
.source "TileDetailsViewModel.kt"


# direct methods
.method public static synthetic access$getRequiresAsyncLoading$jd(Lcom/android/systemui/plugins/qs/TileDetailsViewModel;)Z
    .locals 0

    .line 20
    invoke-super {p0}, Lcom/android/systemui/plugins/qs/TileDetailsViewModel;->getRequiresAsyncLoading()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract clickOnSettingsButton()V
.end method

.method public getRequiresAsyncLoading()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getSubTitle()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
