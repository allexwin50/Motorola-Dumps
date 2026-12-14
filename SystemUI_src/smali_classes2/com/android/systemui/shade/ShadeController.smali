.class public interface abstract Lcom/android/systemui/shade/ShadeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# virtual methods
.method public animateCollapseShade(I)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, p1, v0, v0, v1}, Lcom/android/systemui/shade/ShadeController;->animateCollapseShade(IZZF)V

    return-void
.end method

.method public abstract animateCollapseShade(IZZF)V
.end method

.method public abstract cancelExpansionAndCollapseShade()V
.end method

.method public abstract closeShadeIfOpen()V
.end method

.method public collapseCliPanelIfOpen()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public collapseCliStack()V
    .locals 0

    return-void
.end method

.method public abstract collapseOnMainThread()V
.end method

.method public abstract collapseShade()V
.end method

.method public abstract collapseShade(Z)V
.end method

.method public abstract collapseShadeForActivityStart()V
.end method

.method public abstract collapseWithDuration()V
.end method

.method public abstract instantCollapseShade()V
.end method

.method public abstract instantExpandShade()V
.end method

.method public abstract isExpandedVisible()Z
.end method

.method public abstract isExpandingOrCollapsing()Z
.end method

.method public isNormalStatePrc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOpenNotificationState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOpenQSState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract isShadeEnabled()Z
.end method

.method public isStatusBarShade()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract makeExpandedInvisible()V
.end method

.method public abstract makeExpandedVisible(Z)V
.end method

.method public abstract onStatusBarTouch(Landroid/view/MotionEvent;)V
.end method

.method public abstract performHapticFeedback(I)V
.end method

.method public abstract postAnimateCollapseShade()V
.end method

.method public abstract postAnimateExpandQs()V
.end method

.method public abstract postAnimateForceCollapseShade()V
.end method

.method public abstract postOnShadeExpanded(Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback$$ExternalSyntheticLambda1;)V
.end method

.method public resetPanelViewStyle(Z)V
    .locals 0

    return-void
.end method

.method public abstract setVisibilityListener(Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$5;)V
.end method

.method public updateBlurState()V
    .locals 0

    return-void
.end method

.method public updatePanelViewStateModern(I)V
    .locals 0

    return-void
.end method

.method public updateStatusBarTouchStateModern(Z)V
    .locals 0

    return-void
.end method
