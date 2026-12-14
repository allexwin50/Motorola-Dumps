.class public final Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;

.field public static final isIconTransitionIdle:Lplatform/test/motion/compose/values/MotionTestValueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;

    invoke-direct {v0}, Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;-><init>()V

    sput-object v0, Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;->INSTANCE:Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;

    new-instance v0, Lplatform/test/motion/compose/values/MotionTestValueKey;

    const-string v1, "is_icon_transition_idle"

    invoke-direct {v0, v1}, Lplatform/test/motion/compose/values/MotionTestValueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/volume/panel/component/mediaoutput/ui/composable/MotoMediaOutputComponentMotionTestKeys;->isIconTransitionIdle:Lplatform/test/motion/compose/values/MotionTestValueKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
