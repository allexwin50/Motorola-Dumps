.class public final Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final containerRestrictedVolumeBackground:I

.field public final contentAlpha:F

.field public final iconColor:I

.field public final sliderActiveColor:I

.field public final sliderActiveIconColor:I

.field public final sliderInactiveColor:I

.field public final sliderInactiveIconColor:I

.field public final statusIconColor:I

.field public final subtitleColor:I

.field public final titleColor:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->contentAlpha:F

    iget-object p1, p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p3, p1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    iget-object p1, p1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mExpandedAudioTileDetailsFeatureInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->titleColor:I

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurfaceVariant()I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->subtitleColor:I

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result p1

    :goto_2
    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->iconColor:I

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurfaceVariant()I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->statusIconColor:I

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderActiveColor:I

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderActiveIconColor:I

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSecondaryContainer()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderInactiveColor:I

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderInactiveIconColor:I

    invoke-virtual {p3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->containerRestrictedVolumeBackground:I

    return-void
.end method
