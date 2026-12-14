.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animateHome:Z

.field public cornerSize:F

.field public hideHome:Z

.field public hideRunningTask:Z

.field public final insets:Landroid/graphics/Rect;

.field public offsetX:F

.field public progress:F

.field public final recentsTarget:Landroid/graphics/Rect;

.field public final sourceRecentsRect:Landroid/graphics/Rect;

.field public final sourceTarget:Landroid/graphics/Rect;

.field public final sourceTaskRect:Landroid/graphics/Rect;

.field public final surfaceTarget:Landroid/graphics/Rect;

.field public taskAlpha:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTaskRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->insets:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->animateHome:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->taskAlpha:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->updateTargets()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTaskRect:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->insets:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->insets:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iput v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iput v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideHome:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideHome:Z

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->animateHome:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->animateHome:Z

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    iget p1, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->taskAlpha:F

    iput p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->taskAlpha:F

    return-void
.end method

.method public final updateTargets()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTarget:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTarget:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTarget:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceTaskRect:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceTaskRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->sourceRecentsRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->insets:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->fullTargetRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->recentsTargetRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
