.class public final Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"


# instance fields
.field public cornerRadius:F

.field launcherContentAnimator:Landroid/util/Pair;

.field private mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field private mV:Landroid/view/View;

.field public matrix:Landroid/graphics/Matrix;

.field public progress:F

.field public rect:Landroid/graphics/Rect;

.field public scale:F

.field public tx:F

.field public ty:F

.field public updated:Z

.field public windowRadius:F

.field public windowTargetBound:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 2

    .line 3296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3279
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    .line 3288
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    .line 3289
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 3290
    iput-boolean v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    .line 3297
    iget-boolean v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    iput-boolean v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    .line 3298
    iget v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    iput v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    .line 3299
    iget v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    iput v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    .line 3300
    iget v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    iput v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    .line 3301
    iget v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    iput v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    .line 3302
    iget-object v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3303
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 3304
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;)V
    .locals 1

    .line 3307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3279
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    .line 3288
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    .line 3289
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 3290
    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    .line 3308
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 3309
    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mV:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getWindowRadius()F
    .locals 0

    .line 3324
    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowRadius:F

    return p0
.end method

.method public getWindowTargetBound()Landroid/graphics/RectF;
    .locals 0

    .line 3332
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 3350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scale: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ty: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matrix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateBounds()V
    .locals 5

    .line 3313
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mV:Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lcom/android/launcher3/views/FloatingIconView;->getLocationBoundsForView(Lcom/android/launcher3/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 3315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBounds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepTransitionManager"

    invoke-static {v4, v1, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3317
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 3318
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->mV:Landroid/view/View;

    return-void
.end method
