.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;->INSTANCE:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    check-cast p3, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    iget p0, p2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    iget p3, p3, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-static {p0, p3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    iget-boolean p1, p2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    new-instance p2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    invoke-direct {p2, p1, p0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;-><init>(ZF)V

    return-object p2
.end method
