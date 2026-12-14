.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/Bounceable;


# static fields
.field public static final BounceEndEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final BounceSize:F

.field public static final BounceStartEasing:Landroidx/compose/animation/core/CubicBezierEasing;


# instance fields
.field public final animatableIconBounceScale:Landroidx/compose/animation/core/Animatable;

.field public final animatableTextBounceScale:Landroidx/compose/animation/core/Animatable;

.field public final containerBounceable:Lcom/android/compose/animation/BounceableImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceSize:F

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceStartEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3f733333    # 0.95f

    invoke-direct {v0, v3, v2, v1, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceEndEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    new-instance v0, Lcom/android/compose/animation/BounceableImpl;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v3, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceSize:F

    iput v3, v0, Lcom/android/compose/animation/BounceableImpl;->bounceSize:F

    iput-object v1, v0, Lcom/android/compose/animation/BounceableImpl;->animationSpec:Landroidx/compose/animation/core/SpringSpec;

    new-instance v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    sget-object v6, Landroidx/compose/animation/core/VectorConvertersKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/android/compose/animation/BounceableImpl;->bounceAnimatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->containerBounceable:Lcom/android/compose/animation/BounceableImpl;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->animatableIconBounceScale:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->animatableTextBounceScale:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public static animateBounce(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Landroidx/compose/animation/core/KeyframesSpec;

    new-instance v0, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12c

    iput v1, v0, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->durationMillis:I

    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->keyframes:Landroidx/collection/MutableIntObjectMap;

    const/16 v1, 0x14e

    iput v1, v0, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->durationMillis:I

    const/16 v3, 0xa7

    invoke-virtual {v0, v3, p2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object p2

    sget-object v3, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceStartEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    iput-object v3, p2, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object p2

    sget-object v1, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->BounceEndEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    iput-object v1, p2, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/animation/core/KeyframesSpec;->config:Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final animateExpansion(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->containerBounceable:Lcom/android/compose/animation/BounceableImpl;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/BounceableImpl;->animateExpansion(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final animateToRest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->containerBounceable:Lcom/android/compose/animation/BounceableImpl;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/BounceableImpl;->animateToRest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getBounce-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;->containerBounceable:Lcom/android/compose/animation/BounceableImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/BounceableImpl;->getBounce-D9Ej5fM()F

    move-result p0

    return p0
.end method
