.class public final Lcom/android/systemui/media/controls/ui/controller/LiveContentMediaController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final liveContentMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/controls/ui/view/MediaHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/controller/LiveContentMediaController;->liveContentMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setExpansion(F)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->setShowsOnlyActiveMedia(Z)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/controls/ui/view/MediaHost;->init(I)V

    return-void
.end method
