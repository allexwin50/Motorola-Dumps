.class public final Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final tx:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;->tx:Landroid/view/SurfaceControl$Transaction;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;->alpha:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;

    iput p2, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;->alpha:F

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;->leashes:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;->tx:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;->tx:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;->tx:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
