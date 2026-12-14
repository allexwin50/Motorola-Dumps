.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $maxSpacing:F

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;F)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->$maxSpacing:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animatePageSpacing:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->$maxSpacing:F

    sget-boolean v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070340

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animatePageSpacing:Ljava/lang/Float;

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method
