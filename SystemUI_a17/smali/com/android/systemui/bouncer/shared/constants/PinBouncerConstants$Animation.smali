.class public abstract Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final contractionColorInterpolator:Landroid/view/animation/Interpolator;

.field public static final contractionDuration:I

.field public static final contractionRadiusInterpolator:Landroid/view/animation/Interpolator;

.field public static final contractionStartDelay:I

.field public static final disableInterpolator:Landroid/view/animation/Interpolator;

.field public static final enableInterpolator:Landroid/view/animation/Interpolator;

.field public static final expansionColorDuration:I

.field public static final expansionDuration:I

.field public static final expansionInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->expansionDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->expansionColorDuration:I

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->expansionInterpolator:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->enableInterpolator:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->disableInterpolator:Landroid/view/animation/Interpolator;

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->contractionDuration:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->contractionStartDelay:I

    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->contractionRadiusInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Animation;->contractionColorInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method
