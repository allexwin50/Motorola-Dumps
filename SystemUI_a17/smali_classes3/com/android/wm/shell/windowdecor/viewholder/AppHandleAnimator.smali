.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final APP_HANDLE_ALPHA_FADE_IN_ANIMATION_DURATION_MS:J

.field public static final APP_HANDLE_ALPHA_FADE_OUT_ANIMATION_DURATION_MS:J

.field public static final APP_HANDLE_COLOR_ANIMATION_DURATION_MS:J

.field public static final APP_HANDLE_FADE_ANIMATION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final DEBUG_ANIMATOR_STEPS:Z

.field public static final HANDLE_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public animator:Landroid/animation/ObjectAnimator;

.field public captionHandle:Landroid/widget/ImageButton;

.field public colorAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

.field public visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "persist.wm.debug.window_decoration_app_handle_visibility_anim_debug_steps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->DEBUG_ANIMATOR_STEPS:Z

    const-string v0, "persist.wm.debug.window_decoration_app_handle_fade_in_duration_ms"

    const-wide/16 v1, 0x113

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_ALPHA_FADE_IN_ANIMATION_DURATION_MS:J

    const-string v0, "persist.wm.debug.window_decoration_app_handle_fade_out_duration_ms"

    const-wide/16 v3, 0x154

    invoke-static {v0, v3, v4}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_ALPHA_FADE_OUT_ANIMATION_DURATION_MS:J

    const-string v0, "persist.wm.debug.window_decoration_app_handle_color_duration_ms"

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_COLOR_ANIMATION_DURATION_MS:J

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_FADE_ANIMATION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    sget-object v0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->HANDLE_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final animateCaptionHandleAlpha(FF)V
    .locals 4

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DRAWING_APP_HANDLE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->cancelCaptionHandleAlphaAnimation()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentTarget:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->captionHandle:Landroid/widget/ImageButton;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->HANDLE_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final cancelCaptionHandleAlphaAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final getAnimator()Landroid/animation/ValueAnimator;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method
