.class public final Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ActiveIconAlpha:Lplatform/test/motion/compose/values/MotionTestValueKey;

.field public static final INSTANCE:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;

.field public static final InactiveIconAlpha:Lplatform/test/motion/compose/values/MotionTestValueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;

    invoke-direct {v0}, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;-><init>()V

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;->INSTANCE:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValueKey;

    const-string v1, "activeIconAlpha"

    invoke-direct {v0, v1}, Lplatform/test/motion/compose/values/MotionTestValueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;->ActiveIconAlpha:Lplatform/test/motion/compose/values/MotionTestValueKey;

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValueKey;

    const-string v1, "inactiveIconAlpha"

    invoke-direct {v0, v1}, Lplatform/test/motion/compose/values/MotionTestValueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderMotionTestKeys;->InactiveIconAlpha:Lplatform/test/motion/compose/values/MotionTestValueKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
