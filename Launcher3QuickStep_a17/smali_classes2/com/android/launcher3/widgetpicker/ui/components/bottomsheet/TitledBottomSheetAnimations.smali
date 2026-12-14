.class final Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;
.super Ljava/lang/Object;
.source "TitledBottomSheet.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;

.field private static final OpenCloseAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;

    .line 376
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;->OpenCloseAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpenCloseAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 375
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;->OpenCloseAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object p0
.end method
