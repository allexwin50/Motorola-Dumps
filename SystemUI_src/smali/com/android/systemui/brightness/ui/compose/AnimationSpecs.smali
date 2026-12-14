.class public abstract Lcom/android/systemui/brightness/ui/compose/AnimationSpecs;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final IconAppearSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final IconDisappearSpec:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    const/16 v1, 0x64

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/AnimationSpecs;->IconAppearSpec:Landroidx/compose/animation/core/TweenSpec;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x32

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/AnimationSpecs;->IconDisappearSpec:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method
