.class public Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;
.super Ljava/lang/Object;
.source "TaskView.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field private mCornerRadius:F

.field public mCurrentDrawnCornerRadius:F

.field private mWindowCornerRadius:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmCornerRadius(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2406
    invoke-static {p1}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    .line 2407
    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mWindowCornerRadius:F

    .line 2409
    iget v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    iput v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    .line 2411
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->updateCornerRadius(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public computeTaskCornerRadius(Landroid/content/Context;)F
    .locals 0

    .line 2423
    invoke-static {p1}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public computeWindowCornerRadius(Landroid/content/Context;)F
    .locals 1

    .line 2427
    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    return p1

    .line 2428
    :cond_0
    iget p0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    return p0
.end method

.method public getCurrentDrawnCornerRadius()F
    .locals 0

    .line 2445
    iget p0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    return p0
.end method

.method public setProgress(FFF)V
    .locals 2

    .line 2435
    iget v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mWindowCornerRadius:F

    .line 2436
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p1

    div-float/2addr p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    return-void
.end method

.method public updateCornerRadius(Landroid/content/Context;)V
    .locals 1

    .line 2418
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->computeTaskCornerRadius(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCornerRadius:F

    .line 2419
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->computeWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mWindowCornerRadius:F

    return-void
.end method
