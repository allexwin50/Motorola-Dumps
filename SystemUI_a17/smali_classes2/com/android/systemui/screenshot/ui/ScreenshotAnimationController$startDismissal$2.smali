.class public final Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic $maxDistanceFadeout:F

.field public synthetic $startingTranslation:F

.field public synthetic this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;


# virtual methods
.method public final onAnimationUpdate(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    iget p3, p0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->$startingTranslation:F

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p0, p0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->$maxDistanceFadeout:F

    div-float/2addr p2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method
