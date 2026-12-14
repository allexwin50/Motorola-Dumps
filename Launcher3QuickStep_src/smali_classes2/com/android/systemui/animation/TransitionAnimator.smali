.class public final Lcom/android/systemui/animation/TransitionAnimator;
.super Ljava/lang/Object;
.source "TransitionAnimator.kt"


# static fields
.field public static final Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

.field private static final DEBUG:Z

.field private static final DEFAULT_SPRING_PARAMS:Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

.field private static final SPRING_INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field private static final SPRING_TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

.field private static final SRC_MODE:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field private final cornerRadii:[F

.field private final interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private final springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field private final springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

.field private final timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

.field private final transitionContainerLocation:[I


# direct methods
.method public static $r8$lambda$3blXaGx5P3mNKk-dtyxFZim5N8I(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    invoke-static/range {p0 .. p20}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$7KEVDXTF0AVFEB9zjzLFc_3Jbmk(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    invoke-static/range {p0 .. p20}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$9dfR8CUEjYa1njz6zeAMn2G9kb0()Lkotlin/Unit;
    .locals 1

    .line 1321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$XizDCq0Whv2AOPOs3Yo27Gqzhow()Z
    .locals 1

    .line 546
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$XnYlQbHpJeBXwm6zLgxL3-iI1po(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/view/ViewGroupOverlay;Landroid/graphics/drawable/GradientDrawable;ZLandroid/view/ViewOverlay;)Lkotlin/Unit;
    .locals 0

    .line 1201
    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    .line 1202
    invoke-virtual {p2, p3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_0

    .line 1204
    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p5, :cond_0

    .line 1205
    invoke-virtual {p5, p3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 1207
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$qxRWXcsg7wc0tSiKi2QRBEVSNM8(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    invoke-static/range {p0 .. p20}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$sHegzwFWGpcJIJoqs338F801ZAY()Lkotlin/Unit;
    .locals 1

    .line 1305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/animation/TransitionAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    .line 62
    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/animation/TransitionAnimator;->DEBUG:Z

    .line 63
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    .line 71
    new-instance v2, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    const/high16 v7, 0x43aa0000    # 340.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v3, 0x43aa0000    # 340.0f

    const v4, 0x3f8ccccd    # 1.1f

    const/high16 v5, 0x43aa0000    # 340.0f

    const v6, 0x3f666666    # 0.9f

    invoke-direct/range {v2 .. v8}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;-><init>(FFFFFF)V

    sput-object v2, Lcom/android/systemui/animation/TransitionAnimator;->DEFAULT_SPRING_PARAMS:Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    .line 82
    sget-object v0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->Companion:Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;

    invoke-virtual {v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;->getINTERPOLATORS()Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    move-result-object v1

    .line 84
    sget-object v4, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v5, Lcom/android/app/animation/Interpolators;->SLOW_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->copy$default(Lcom/android/systemui/animation/TransitionAnimator$Interpolators;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    .line 95
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    const v1, 0x3f59999a    # 0.85f

    const v2, 0x3e0a3d71    # 0.135f

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/android/systemui/animation/TransitionAnimator$Timings;Lcom/android/systemui/animation/TransitionAnimator$Interpolators;Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;Lcom/android/systemui/animation/TransitionAnimator$Interpolators;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator;->mainExecutor:Ljava/util/concurrent/Executor;

    .line 54
    iput-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    .line 55
    iput-object p3, p0, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    .line 58
    iput-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    .line 59
    iput-object p5, p0, Lcom/android/systemui/animation/TransitionAnimator;->springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    const/4 p1, 0x2

    .line 175
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    const/16 p1, 0x8

    .line 176
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 p0, 0x0

    const/4 p1, 0x1

    if-nez p4, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    if-nez p5, :cond_1

    move p0, p1

    :cond_1
    if-ne p2, p0, :cond_2

    return-void

    .line 179
    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$applyStateToWindowBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator;Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p8}, Lcom/android/systemui/animation/TransitionAnimator;->applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public static final synthetic access$checkVisibility(Lcom/android/systemui/animation/TransitionAnimator;FZZ)Z
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/TransitionAnimator;->checkVisibility(FZZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$createInterpolatedAnimation$maybeUpdateEndState(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 52
    invoke-static/range {p0 .. p9}, Lcom/android/systemui/animation/TransitionAnimator;->createInterpolatedAnimation$maybeUpdateEndState(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static final synthetic access$createSpringAnimation$onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V
    .locals 0

    .line 52
    invoke-static/range {p0 .. p7}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    return-void
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    .line 52
    sget-boolean v0, Lcom/android/systemui/animation/TransitionAnimator;->DEBUG:Z

    return v0
.end method

.method public static final synthetic access$getInterpolators$p(Lcom/android/systemui/animation/TransitionAnimator;)Lcom/android/systemui/animation/TransitionAnimator$Interpolators;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    return-object p0
.end method

.method public static final synthetic access$getSPRING_INTERPOLATORS$cp()Lcom/android/systemui/animation/TransitionAnimator$Interpolators;
    .locals 1

    .line 52
    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    return-object v0
.end method

.method public static final synthetic access$getSPRING_TIMINGS$cp()Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;
    .locals 1

    .line 52
    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    return-object v0
.end method

.method public static final synthetic access$maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p8}, Lcom/android/systemui/animation/TransitionAnimator;->maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p6}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    return-void
.end method

.method public static final synthetic access$onAnimationStart(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;)V
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationStart(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;)V

    return-void
.end method

.method private final applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 9

    .line 1350
    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1352
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result p4

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p4, v0

    .line 1353
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr v0, v2

    .line 1354
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v2

    iget-object v4, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    aget v4, v4, v1

    sub-int/2addr v2, v4

    .line 1355
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    aget v5, v5, v3

    sub-int/2addr v4, v5

    .line 1351
    invoke-virtual {p1, p4, v0, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 1359
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v0

    aput v0, p4, v1

    .line 1360
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v0

    aput v0, p4, v3

    .line 1361
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v2

    aput v2, p4, v0

    .line 1362
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v2

    aput v2, p4, v0

    .line 1363
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v2

    aput v2, p4, v0

    .line 1364
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v2

    aput v2, p4, v0

    .line 1365
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v2

    aput v2, p4, v0

    .line 1366
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result p2

    aput p2, p4, v0

    .line 1367
    iget-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz p8, :cond_0

    .line 1373
    iget-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator;->springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    sget-object p4, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    .line 1378
    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentBeforeFadeOutDelay()F

    move-result v0

    .line 1379
    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentBeforeFadeOutDuration()F

    move-result v2

    .line 1376
    invoke-virtual {p4, p3, v0, v2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgress$frameworks__base__packages__SystemUI__animation__android_common_rro__PlatformAnimationLib(FFF)F

    move-result v0

    .line 1384
    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentAfterFadeInDelay()F

    move-result v2

    .line 1385
    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentAfterFadeInDuration()F

    move-result p0

    .line 1382
    invoke-virtual {p4, p3, v2, p0}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgress$frameworks__base__packages__SystemUI__animation__android_common_rro__PlatformAnimationLib(FFF)F

    move-result p0

    goto :goto_0

    .line 1388
    :cond_0
    iget-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    .line 1390
    sget-object v2, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    .line 1391
    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    .line 1393
    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentBeforeFadeOutDelay()J

    move-result-wide v5

    .line 1394
    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentBeforeFadeOutDuration()J

    move-result-wide v7

    move v4, p3

    .line 1390
    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgress(Lcom/android/systemui/animation/TransitionAnimator$Timings;FJJ)F

    move-result v0

    .line 1398
    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    .line 1400
    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentAfterFadeInDelay()J

    move-result-wide v5

    .line 1401
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentAfterFadeInDuration()J

    move-result-wide v7

    .line 1397
    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgress(Lcom/android/systemui/animation/TransitionAnimator$Timings;FJJ)F

    move-result p0

    :goto_0
    const/high16 p3, 0x437f0000    # 255.0f

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p7, :cond_4

    cmpg-float v2, v0, p4

    if-gez v2, :cond_1

    .line 1411
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->getContentBeforeFadeOutInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p3

    .line 1412
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void

    .line 1413
    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1416
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->getContentAfterFadeInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr p4, p0

    mul-float/2addr p4, p3

    .line 1419
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    if-eqz p6, :cond_5

    .line 1422
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void

    :cond_2
    cmpl-float p0, p0, p4

    if-ltz p0, :cond_3

    if-eqz p6, :cond_3

    .line 1426
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 1427
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void

    :cond_3
    const/16 p0, 0xff

    .line 1429
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void

    :cond_4
    cmpg-float v1, v0, p4

    if-gez v1, :cond_6

    .line 1432
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1434
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->getContentBeforeFadeOutInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p3

    .line 1435
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    if-eqz p6, :cond_5

    .line 1438
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    :cond_5
    return-void

    .line 1443
    :cond_6
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->getContentAfterFadeInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr p4, p0

    mul-float/2addr p4, p3

    .line 1446
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    const/4 p0, 0x0

    .line 1447
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void
.end method

.method private final checkVisibility(FZZ)Z
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    .line 1240
    :cond_0
    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {v1}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getTotalDuration()J

    move-result-wide v1

    long-to-float v1, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    .line 1245
    new-instance p2, Lkotlin/Pair;

    .line 1246
    iget-object p3, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentBeforeFadeOutDelay()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 1247
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentBeforeFadeOutDuration()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 1245
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 1250
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 1251
    iget-object p3, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p3}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentBeforeFadeOutDelay()J

    move-result-wide v4

    long-to-float p3, v4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 1252
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentBeforeFadeOutDuration()J

    move-result-wide v4

    long-to-float p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 1250
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 1257
    sget-object p3, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    invoke-static {p3, v1, p1, p0, p2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->access$getProgressInternal(Lcom/android/systemui/animation/TransitionAnimator$Companion;FFFF)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    if-eqz p3, :cond_4

    .line 1261
    new-instance p2, Lkotlin/Pair;

    .line 1262
    iget-object p3, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentAfterFadeInDelay()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 1263
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->getContentAfterFadeInDuration()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 1261
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 1266
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 1267
    iget-object p3, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p3}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentAfterFadeInDelay()J

    move-result-wide v4

    long-to-float p3, v4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 1268
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getContentAfterFadeInDuration()J

    move-result-wide v4

    long-to-float p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 1266
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1259
    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 1273
    sget-object p3, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    invoke-static {p3, v1, p1, p0, p2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->access$getProgressInternal(Lcom/android/systemui/animation/TransitionAnimator$Companion;FFFF)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private final createInterpolatedAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Lkotlin/jvm/functions/Function0;ZZ)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 30

    move-object/from16 v1, p0

    .line 659
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result v8

    .line 660
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v9

    .line 661
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    .line 662
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v2

    add-int v3, v0, v2

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v3, v4

    sub-int v11, v2, v0

    move v12, v11

    .line 665
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v11

    .line 666
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v13

    .line 669
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v15, v8

    .line 670
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v16, v10

    .line 671
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 672
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 673
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 674
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    iput v5, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 675
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v5, v6

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v17, v12

    .line 676
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v5}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v5

    iput v5, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 677
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v6}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v6

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 700
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/animation/TransitionAnimator$State;

    move-object/from16 v7, p5

    invoke-virtual {v1, v7, v6}, Lcom/android/systemui/animation/TransitionAnimator;->isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common_rro__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z

    move-result v6

    move/from16 v18, v16

    .line 701
    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v27, v0

    const/4 v0, 0x2

    .line 704
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move-object/from16 v28, v2

    .line 705
    iget-object v2, v1, Lcom/android/systemui/animation/TransitionAnimator;->timings:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$Timings;->getTotalDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 706
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v1, v0

    .line 709
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$2;

    move-object/from16 v2, p1

    move/from16 v7, p11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move v3, v6

    move-object/from16 v21, v8

    move-object/from16 v25, v14

    move-object/from16 v4, p4

    move-object/from16 v6, p8

    move-object v8, v1

    move-object v14, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$2;-><init>(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    .line 708
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 733
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;

    move-object/from16 v6, p2

    move-object/from16 v26, p3

    move-object/from16 v23, p9

    move/from16 v24, p10

    move/from16 v22, p11

    move-object/from16 v29, v8

    move v7, v15

    move/from16 v4, v17

    move/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move-object/from16 v15, p1

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    invoke-direct/range {v0 .. v28}, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;-><init>(Lcom/android/systemui/animation/TransitionAnimator;FLkotlin/jvm/internal/Ref$FloatRef;ILkotlin/jvm/internal/Ref$IntRef;Lcom/android/systemui/animation/TransitionAnimator$State;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;FLkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;Lcom/android/systemui/animation/TransitionAnimator$Controller;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object/from16 v8, v29

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 792
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$InterpolatedAnimation;

    invoke-direct {v0, v8}, Lcom/android/systemui/animation/TransitionAnimator$InterpolatedAnimation;-><init>(Landroid/animation/Animator;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final createInterpolatedAnimation$maybeUpdateEndState(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 680
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 682
    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p1

    if-ne v0, p1, :cond_0

    .line 683
    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 684
    iget p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 685
    iget p1, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 686
    iget p1, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    .line 687
    iget p1, p7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    return-void

    .line 689
    :cond_0
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 690
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p1

    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 691
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result p1

    iput p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 692
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result p1

    iput p1, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 693
    iget p2, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int p3, p2, p1

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iput p3, p8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-int/2addr p1, p2

    .line 694
    iput p1, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 695
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result p1

    iput p1, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 696
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result p0

    iput p0, p7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method private final createSpringAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/PointF;JLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Lkotlin/jvm/functions/Function0;ZZLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 47

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    .line 819
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 820
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 876
    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 877
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 878
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v5, p3

    move/from16 v6, p16

    .line 880
    invoke-static {v2, v5, v6, v3, v1}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    .line 881
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v7, v8}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object v7

    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iput v8, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iput v7, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1058
    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v1, v7}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v21

    .line 1059
    new-instance v23, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    const/16 v29, 0x1fc

    const/16 v30, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v30}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;-><init>(FFFZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v19

    .line 1060
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/animation/TransitionAnimator$State;

    move-object/from16 v9, p0

    move-object/from16 v17, v8

    move-object/from16 v8, p8

    invoke-virtual {v9, v8, v7}, Lcom/android/systemui/animation/TransitionAnimator;->isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common_rro__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z

    move-result v26

    .line 1092
    new-instance v7, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$dampenSpeed(F)F

    move-result v10

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$dampenSpeed(F)F

    move-result v0

    invoke-direct {v7, v10, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1095
    new-instance v0, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    .line 1097
    sget-object v10, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    sget-object v11, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->X:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    move-object v12, v0

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda1;

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v19, v5

    move-object/from16 v34, v7

    move-object v5, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v35, v12

    move/from16 v31, v20

    move/from16 v32, v21

    move-object/from16 v33, v23

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p14

    move/from16 v20, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v20}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda1;-><init>(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Z)V

    move-object v6, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v36

    move-object/from16 v5, v37

    invoke-static {v1, v5, v6}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->access$buildProperty(Lcom/android/systemui/animation/TransitionAnimator$Companion;Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lkotlin/jvm/functions/Function1;)Landroid/util/FloatProperty;

    move-result-object v5

    move-object/from16 v6, v33

    move-object/from16 v12, v35

    .line 1095
    invoke-direct {v12, v6, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    .line 1101
    new-instance v5, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    iget v7, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {v5, v7}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 1102
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getCenterXStiffness()F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1103
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getCenterXDampingRatio()F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1100
    invoke-virtual {v12, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    move/from16 v5, v31

    .line 1106
    invoke-virtual {v12, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-object/from16 v5, v34

    .line 1107
    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v12, v7}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1109
    new-instance v22, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v27, p7

    move-object/from16 v28, p9

    move-object/from16 v29, p11

    move/from16 v30, p14

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v30}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    move-object/from16 v6, v22

    invoke-virtual {v12, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1094
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1115
    new-instance v6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    .line 1117
    sget-object v7, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->Y:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda2;

    move-object/from16 v19, p3

    move/from16 v12, p14

    move/from16 v20, p16

    move-object/from16 v40, v1

    move-object/from16 v39, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v38, v23

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v20}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda2;-><init>(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Z)V

    move-object v7, v0

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v5, v40

    move-object/from16 v6, v42

    invoke-static {v5, v6, v7}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->access$buildProperty(Lcom/android/systemui/animation/TransitionAnimator$Companion;Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lkotlin/jvm/functions/Function1;)Landroid/util/FloatProperty;

    move-result-object v6

    move-object/from16 v7, v38

    move-object/from16 v8, v41

    .line 1115
    invoke-direct {v8, v7, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    .line 1121
    new-instance v6, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    iget v9, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {v6, v9}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 1122
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getCenterYStiffness()F

    move-result v9

    invoke-virtual {v6, v9}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1123
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getCenterYDampingRatio()F

    move-result v9

    invoke-virtual {v6, v9}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1120
    invoke-virtual {v8, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    move/from16 v6, v32

    .line 1126
    invoke-virtual {v8, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-object/from16 v6, v39

    .line 1127
    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1129
    new-instance v22, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$5$2;

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v30}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$5$2;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    move-object/from16 v6, v22

    invoke-virtual {v8, v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1114
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1135
    new-instance v6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    .line 1137
    sget-object v7, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->SCALE:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v43, v23

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v20}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;-><init>(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Z)V

    move-object v3, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    move-object/from16 v5, v44

    move-object/from16 v2, v46

    invoke-static {v5, v2, v3}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->access$buildProperty(Lcom/android/systemui/animation/TransitionAnimator$Companion;Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lkotlin/jvm/functions/Function1;)Landroid/util/FloatProperty;

    move-result-object v2

    move-object/from16 v6, v43

    move-object/from16 v3, v45

    .line 1135
    invoke-direct {v3, v6, v2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    .line 1141
    new-instance v2, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 1142
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getScaleStiffness()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1143
    invoke-virtual/range {p15 .. p15}, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->getScaleDampingRatio()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    .line 1140
    invoke-virtual {v3, v2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    const/4 v2, 0x0

    .line 1146
    invoke-virtual {v3, v2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1147
    invoke-virtual/range {p2 .. p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setMinimumVisibleChange(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1149
    new-instance v22, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$springScale$2$2;

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v30}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$springScale$2$2;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    .line 1155
    new-instance v2, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance v24, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;

    move-object/from16 v25, p0

    move-object/from16 v28, p7

    move-object/from16 v29, p9

    move-object/from16 v30, p11

    move/from16 v27, v26

    move-object/from16 v26, p1

    invoke-direct/range {v24 .. v30}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;-><init>(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;)V

    move-wide/from16 p12, p5

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p7, v2

    move-object/from16 p10, v3

    move-object/from16 p11, v23

    move-object/from16 p14, v24

    invoke-direct/range {p7 .. p14}, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;-><init>(Lcom/android/internal/dynamicanimation/animation/SpringAnimation;Lcom/android/internal/dynamicanimation/animation/SpringAnimation;Lcom/android/internal/dynamicanimation/animation/SpringAnimation;Lcom/android/systemui/animation/TransitionAnimator$SpringState;JLjava/lang/Runnable;)V

    move-object/from16 v0, p7

    return-object v0
.end method

.method private static final createSpringAnimation$dampenSpeed(F)F
    .locals 3

    .line 1084
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v1, p0, v0

    const/high16 v2, 0x457a0000    # 4000.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x44e10000    # 1800.0f

    add-float/2addr p0, v0

    div-float/2addr v0, p0

    const p0, 0x45cb2000    # 6500.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method private static final createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;
    .locals 1

    .line 863
    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 872
    :pswitch_0
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 871
    :pswitch_1
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 870
    :pswitch_2
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 869
    :pswitch_3
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 868
    :pswitch_4
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 867
    :pswitch_5
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 866
    :pswitch_6
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 865
    :pswitch_7
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 864
    :pswitch_8
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final createSpringAnimation$maybeUpdateEndState$6(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$State;)V
    .locals 0

    .line 888
    invoke-static {p0, p6, p7, p1, p8}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    .line 890
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 891
    iget p6, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p6, p1, p6

    if-nez p6, :cond_0

    goto :goto_0

    .line 892
    :cond_0
    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 893
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    .line 895
    :cond_1
    :goto_0
    iget p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p1, p0, p1

    if-nez p1, :cond_2

    return-void

    .line 896
    :cond_2
    iput p0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 897
    iget-object p1, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_3
    return-void
.end method

.method private static final createSpringAnimation$onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$SpringState;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V
    .locals 0

    .line 1064
    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1065
    :cond_0
    invoke-direct/range {p1 .. p7}, Lcom/android/systemui/animation/TransitionAnimator;->onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    return-void
.end method

.method private static final createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V
    .locals 5

    .line 824
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_0

    .line 827
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    .line 832
    :cond_0
    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p1

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, p2, :cond_1

    .line 833
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p1

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p2

    if-le p1, p2, :cond_1

    .line 834
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p1

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p2

    if-le p1, p2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 836
    :goto_0
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 837
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result p2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 838
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result p2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    .line 840
    :goto_1
    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 841
    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v3

    if-le v2, v3, :cond_3

    .line 842
    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result v3

    if-le v2, v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    .line 844
    :goto_2
    iget-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 845
    iget-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v3

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 846
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result p0

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result p4

    if-ge p0, p4, :cond_4

    move v0, v1

    :cond_4
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    .line 849
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 850
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    .line 851
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    if-eqz v2, :cond_8

    .line 852
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    .line 853
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    .line 854
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    .line 855
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_c

    .line 856
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    .line 857
    :cond_c
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 847
    :goto_3
    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method private static final createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p20

    .line 907
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 908
    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 909
    :cond_1
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v2, v3}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->setXUpdated(Z)V

    .line 919
    invoke-virtual {v2, v3}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->setYUpdated(Z)V

    .line 920
    invoke-virtual {v2, v3}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->setScaleUpdated(Z)V

    .line 924
    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v5

    invoke-static {v3, v4, v5}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v3

    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v5}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v6

    invoke-static {v4, v5, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    move-object/from16 v5, p2

    .line 933
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v7, Lcom/android/systemui/animation/TransitionAnimator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/high16 v7, 0x40000000    # 2.0f

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 991
    :pswitch_0
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    div-float/2addr v3, v7

    sub-float/2addr v6, v3

    .line 992
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v8

    div-float/2addr v4, v7

    sub-float/2addr v8, v4

    .line 993
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    add-float/2addr v7, v3

    .line 994
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    :goto_0
    add-float/2addr v3, v4

    goto/16 :goto_1

    .line 984
    :pswitch_1
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    .line 985
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v7

    sub-float v8, v7, v4

    .line 986
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v4

    add-float v7, v4, v3

    .line 987
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto/16 :goto_1

    .line 977
    :pswitch_2
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    div-float/2addr v3, v7

    sub-float/2addr v6, v3

    .line 978
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v7

    sub-float v8, v7, v4

    .line 979
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v4

    add-float v7, v4, v3

    .line 980
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto/16 :goto_1

    .line 970
    :pswitch_3
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    sub-float/2addr v6, v3

    .line 971
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    sub-float v8, v3, v4

    .line 972
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    .line 973
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto :goto_1

    .line 963
    :pswitch_4
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    sub-float/2addr v6, v3

    .line 964
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    div-float/2addr v4, v7

    sub-float v8, v3, v4

    .line 965
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    .line 966
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto :goto_0

    .line 956
    :pswitch_5
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    sub-float/2addr v6, v3

    .line 957
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v8

    .line 958
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    .line 959
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto :goto_0

    .line 949
    :pswitch_6
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    div-float/2addr v3, v7

    sub-float/2addr v6, v3

    .line 950
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v8

    .line 951
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    add-float/2addr v7, v3

    .line 952
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto :goto_0

    .line 942
    :pswitch_7
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    .line 943
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v8

    .line 944
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    add-float/2addr v7, v3

    .line 945
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto/16 :goto_0

    .line 935
    :pswitch_8
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v6

    .line 936
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v8

    div-float/2addr v4, v7

    sub-float/2addr v8, v4

    .line 937
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result v7

    add-float/2addr v7, v3

    .line 938
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getY()F

    move-result v3

    goto/16 :goto_0

    :goto_1
    float-to-int v12, v6

    float-to-int v10, v8

    float-to-int v13, v7

    float-to-int v11, v3

    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v3

    .line 1007
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTopCornerRadius()F

    move-result v4

    .line 1008
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v6

    .line 1005
    invoke-static {v3, v4, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v14

    .line 1012
    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v3

    .line 1013
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottomCornerRadius()F

    move-result v4

    .line 1014
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v6

    .line 1011
    invoke-static {v3, v4, v6}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v15

    .line 999
    new-instance v18, Lcom/android/systemui/animation/TransitionAnimator$State;

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v15}, Lcom/android/systemui/animation/TransitionAnimator$State;-><init>(IIIIFF)V

    .line 1019
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v3

    invoke-interface/range {p5 .. p5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v4

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-direct {v7, v3, v4, v6}, Lcom/android/systemui/animation/TransitionAnimator;->checkVisibility(FZZ)Z

    move-result v3

    .line 1018
    invoke-virtual {v9, v3}, Lcom/android/systemui/animation/TransitionAnimator$State;->setVisible(Z)V

    .line 1022
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_4

    move-object/from16 v17, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move/from16 v24, p11

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    .line 1024
    invoke-direct/range {v16 .. v24}, Lcom/android/systemui/animation/TransitionAnimator;->maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z

    move-result v3

    .line 1023
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_4
    move-object/from16 v18, v9

    .line 1037
    :goto_2
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_5

    .line 1038
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, p9

    goto :goto_3

    .line 1040
    :cond_5
    invoke-interface/range {p5 .. p5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    move-object/from16 v20, v1

    .line 1045
    :goto_3
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v16, p4

    move-object/from16 v17, p6

    move-object/from16 v21, p12

    move/from16 v22, p13

    .line 1042
    invoke-direct/range {v16 .. v24}, Lcom/android/systemui/animation/TransitionAnimator;->applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lkotlin/jvm/functions/Function0;ZZZ)V

    move-object/from16 v9, v18

    .line 1053
    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v1

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getScale()F

    move-result v2

    move-object/from16 v3, p5

    invoke-interface {v3, v9, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    move-object/from16 p11, p0

    move-object/from16 p5, p14

    move-object/from16 p6, p15

    move-object/from16 p7, p16

    move-object/from16 p8, p17

    move-object/from16 p9, p18

    move/from16 p10, p19

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    .line 1055
    invoke-static/range {p3 .. p11}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$maybeUpdateEndState$6(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$State;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z
    .locals 1

    .line 1294
    invoke-interface {p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eqz p8, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getVisible()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1299
    invoke-virtual {p5, p3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 1300
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, p3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 1302
    sget-object p0, Lcom/android/systemui/animation/ViewRootSync;->INSTANCE:Lcom/android/systemui/animation/ViewRootSync;

    .line 1304
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda5;-><init>()V

    .line 1302
    invoke-virtual {p0, p4, p6, p1}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return v0

    .line 1310
    :cond_0
    invoke-interface {p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1315
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, p3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 1316
    invoke-virtual {p5, p3}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 1318
    sget-object p0, Lcom/android/systemui/animation/ViewRootSync;->INSTANCE:Lcom/android/systemui/animation/ViewRootSync;

    .line 1319
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    new-instance p1, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda6;-><init>()V

    .line 1318
    invoke-virtual {p0, p6, p4, p1}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V
    .locals 9

    .line 1196
    sget-boolean v0, Lcom/android/systemui/animation/TransitionAnimator;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 1197
    const-string v0, "TransitionAnimator"

    const-string v1, "Animation ended"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1200
    :cond_0
    new-instance v2, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda4;

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v8, p5

    move v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda4;-><init>(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/view/ViewGroupOverlay;Landroid/graphics/drawable/GradientDrawable;ZLandroid/view/ViewOverlay;)V

    .line 1208
    invoke-interface {v3}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1221
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;

    invoke-direct {p1, v2}, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1223
    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final onAnimationStart(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;)V
    .locals 1

    .line 1173
    sget-boolean p0, Lcom/android/systemui/animation/TransitionAnimator;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 1174
    const-string p0, "TransitionAnimator"

    const-string v0, "Animation started"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1176
    :cond_0
    invoke-interface {p1, p2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationStart(Z)V

    .line 1181
    invoke-interface {p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    .line 1184
    :cond_1
    invoke-virtual {p5, p3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 1182
    :cond_2
    :goto_0
    invoke-virtual {p4, p3}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic startAnimation$default(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;ZILjava/lang/Object;)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 546
    new-instance v1, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;-><init>()V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-wide/16 v3, -0x1

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 550
    sget-object v1, Lcom/android/systemui/animation/TransitionAnimator;->DEFAULT_SPRING_PARAMS:Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move v12, v2

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move-object v2, p0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    .line 542
    :goto_5
    invoke-virtual/range {v2 .. v12}, Lcom/android/systemui/animation/TransitionAnimator;->startAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/GradientDrawable;Lkotlin/jvm/functions/Function0;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    invoke-interface/range {p1 .. p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v5

    .line 592
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v6

    .line 593
    invoke-interface/range {p1 .. p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getOpeningWindowSyncView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 594
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_1

    .line 604
    invoke-virtual {v7}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_2
    move v11, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz p7, :cond_2

    .line 606
    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator;->springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    if-eqz v1, :cond_2

    .line 615
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v16, p10

    move/from16 v17, p11

    move-object v1, v0

    move-object v9, v5

    move-object v10, v6

    move-object v12, v8

    move v15, v11

    move-object/from16 v8, p4

    move-object/from16 v5, p7

    move-object v11, v7

    move-wide/from16 v6, p8

    .line 607
    invoke-direct/range {v1 .. v17}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/PointF;JLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Lkotlin/jvm/functions/Function0;ZZLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;

    move-result-object v0

    return-object v0

    .line 631
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 625
    invoke-direct/range {v0 .. v11}, Lcom/android/systemui/animation/TransitionAnimator;->createInterpolatedAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Lkotlin/jvm/functions/Function0;ZZ)Lcom/android/systemui/animation/TransitionAnimator$Animation;

    move-result-object v0

    return-object v0
.end method

.method public final isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common_rro__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1333
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    .line 1334
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    if-lt v0, v1, :cond_0

    .line 1335
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    aget v1, v1, v3

    if-gt v0, v1, :cond_0

    .line 1336
    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getRight()I

    move-result p2

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    aget p0, p0, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    if-lt p2, p0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final startAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 559
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p3, 0x0

    .line 560
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 565
    invoke-interface {p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    .line 563
    invoke-virtual/range {v0 .. v11}, Lcom/android/systemui/animation/TransitionAnimator;->createAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/GradientDrawable;Lkotlin/jvm/functions/Function0;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;

    move-result-object p0

    .line 575
    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Animation;->start()V

    return-object p0
.end method
