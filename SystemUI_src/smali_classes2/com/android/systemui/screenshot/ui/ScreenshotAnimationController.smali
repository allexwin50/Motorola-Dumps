.class public final Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# instance fields
.field public actionContainer:Landroid/view/View;

.field public animator:Landroid/animation/Animator;

.field public dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

.field public fadeUI:Ljava/util/List;

.field public fastOutSlowIn:Landroid/view/animation/Interpolator;

.field public flashView:Landroid/view/View;

.field public screenshotPreview:Landroid/widget/ImageView;

.field public scrollTransitionPreview:Landroid/widget/ImageView;

.field public scrollingScrim:Landroid/widget/ImageView;

.field public staticUI:Ljava/util/List;

.field public view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

.field public viewModel:Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$Companion$SCREENSHOT_DISMISSAL_SPRING$1;->INSTANCE:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$Companion$SCREENSHOT_DISMISSAL_SPRING$1;

    const/4 v2, 0x1

    const-string v3, "com.android.systemui.screenshot_dismissal_spring"

    invoke-direct {v0, v1, v2, v3}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method


# virtual methods
.method public final getAdjustedVelocity(Ljava/lang/Float;)F
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3ba3d70a    # 0.005f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p1

    const/high16 v1, -0x40400000    # -1.5f

    if-eqz p1, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0
.end method
