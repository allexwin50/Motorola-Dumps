.class public interface abstract Lcom/android/systemui/plugins/qs/TileDetailsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic access$getRequiresAsyncLoading$jd(Lcom/android/systemui/plugins/qs/TileDetailsViewModel;)Z
    .locals 0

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
