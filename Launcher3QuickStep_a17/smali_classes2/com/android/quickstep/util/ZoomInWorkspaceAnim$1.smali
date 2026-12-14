.class Lcom/android/quickstep/util/ZoomInWorkspaceAnim$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "ZoomInWorkspaceAnim.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 55
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$1;->getValue(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 0

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 55
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/ZoomInWorkspaceAnim$1;->setValue(Landroid/view/View;F)V

    return-void
.end method
