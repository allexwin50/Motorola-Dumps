.class public final Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$4;
.super Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;Lcom/android/systemui/util/animation/TransitionLayout;)V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$4;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    const/16 p1, 0xfc

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;-><init>(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final getCurrentBottomCornerRadius()F
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$4;->getCurrentTopCornerRadius()F

    move-result p0

    return p0
.end method

.method public final getCurrentTopCornerRadius()F
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel$4;->this$0:Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/MediaControlPanel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070d0f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method
