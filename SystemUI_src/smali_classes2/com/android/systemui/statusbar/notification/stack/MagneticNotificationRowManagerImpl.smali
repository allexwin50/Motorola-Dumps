.class public final Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

.field public static final ROUNDNESS_MULTIPLIERS:Ljava/util/List;

.field public static final VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;


# instance fields
.field public currentMagneticListeners:Ljava/util/List;

.field public currentState:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;

.field public final detachDirectionEstimator:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;

.field public final detachForce:Landroidx/dynamicanimation/animation/SpringForce;

.field public final detachedRoundnessSet:Ljava/util/List;

.field public dismissVelocity:F

.field public lastVibrationTime:J

.field public final logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger;

.field public magneticAttachThreshold:F

.field public magneticDetachThreshold:F

.field public magneticSwipeInfoProvider:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

.field public final msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public final notificationRoundnessManager:Lcom/android/systemui/statusbar/notification/stack/NotificationRoundnessManager;

.field public final notificationTargetsHelper:Lcom/android/systemui/statusbar/notification/stack/NotificationTargetsHelperImpl;

.field public final snapForce:Landroidx/dynamicanimation/animation/SpringForce;

.field public final swipedRowMultiplier:F

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v3, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->ROUNDNESS_MULTIPLIERS:Ljava/util/List;

    new-instance v0, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v0}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setFlags(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/statusbar/notification/stack/NotificationTargetsHelperImpl;Lcom/android/systemui/statusbar/notification/stack/NotificationRoundnessManager;Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->notificationTargetsHelper:Lcom/android/systemui/statusbar/notification/stack/NotificationTargetsHelperImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->notificationRoundnessManager:Lcom/android/systemui/statusbar/notification/stack/NotificationRoundnessManager;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    sget-object p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;->IDLE:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentState:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentMagneticListeners:Ljava/util/List;

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->magneticDetachThreshold:F

    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 p2, 0x44480000    # 800.0f

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)V

    const p2, 0x3f733333    # 0.95f

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->detachForce:Landroidx/dynamicanimation/animation/SpringForce;

    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const p2, 0x44098000    # 550.0f

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)V

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->snapForce:Landroidx/dynamicanimation/animation/SpringForce;

    sget-object p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->swipedRowMultiplier:F

    new-instance p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0xa

    new-array p3, p2, [F

    iput-object p3, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;->translationBuffer:[F

    new-array p3, p2, [F

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p2, :cond_0

    add-int/lit8 v0, p5, 0x1

    int-to-float v1, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, -0x4119999a    # -0.45f

    mul-float/2addr v1, v2

    const v2, 0x3f0ccccd    # 0.55f

    add-float/2addr v1, v2

    aput v1, p3, p5

    move p5, v0

    goto :goto_0

    :cond_0
    iput-object p3, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;->kernel:[F

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;->acceptTranslations:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->detachDirectionEstimator:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$DirectionEstimator;

    sget-object p1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->ROUNDNESS_MULTIPLIERS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge p4, p1, :cond_4

    sget-object p5, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->ROUNDNESS_MULTIPLIERS:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p4, v0, :cond_1

    new-instance p5, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {p5, v2, v1}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(FF)V

    goto :goto_2

    :cond_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ne p4, v0, :cond_2

    new-instance p5, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {p5, v1, v1}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(FF)V

    goto :goto_2

    :cond_2
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p2

    if-ne p4, p5, :cond_3

    new-instance p5, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {p5, v1, v2}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(FF)V

    goto :goto_2

    :cond_3
    new-instance p5, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {p5, v2, v2}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(FF)V

    :goto_2
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->detachedRoundnessSet:Ljava/util/List;

    return-void
.end method

.method public static swipedListener(Ljava/util/List;)Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    return-object p0
.end method


# virtual methods
.method public final pullTargets(ZF)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentMagneticListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;->this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->canExpandableViewBeDismissed()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v4, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v1, v4

    :goto_2
    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;->this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v4, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mMagneticAnimator:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v5, v4, Landroidx/dynamicanimation/animation/DynamicAnimation;->mRunning:Z

    if-nez v5, :cond_2

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->setTranslation(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_3
    :goto_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    iget v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->swipedRowMultiplier:F

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->lastVibrationTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3c

    cmp-long v2, v2, v4

    if-gez v2, :cond_6

    return-void

    :cond_6
    iput-wide v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->lastVibrationTime:J

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->magneticDetachThreshold:F

    div-float/2addr p2, v0

    if-eqz p1, :cond_7

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_7
    const p1, 0x3ecccccd    # 0.4f

    :goto_4
    float-to-double v0, p2

    const-wide v2, 0x3ff451eb80000000L    # 1.2699999809265137

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p1, p2

    float-to-double p1, p1

    const-wide v0, 0x3ff1fa3f40000000L    # 1.1235954761505127

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_8

    move p1, p2

    :cond_8
    sget-object p2, Lcom/google/android/msdl/data/model/MSDLToken;->DRAG_INDICATOR_CONTINUOUS:Lcom/google/android/msdl/data/model/MSDLToken;

    new-instance v0, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;

    sget-object v1, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    invoke-direct {v0, p1, v1}, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;-><init>(FLandroid/os/VibrationAttributes;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    invoke-interface {p0, p2, v0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    return-void
.end method

.method public final setCurrentState(Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentMagneticListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->swipedListener(Ljava/util/List;)Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    move-result-object v0

    const-string v1, "null"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;->this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    instance-of v3, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentState:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;

    const-string v5, "NotifRow"

    if-eqz v1, :cond_2

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger$$ExternalSyntheticLambda0;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/notification/row/NotificationRowLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, v5, v1, v6, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :goto_1
    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentState:Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl$State;

    return-void
.end method

.method public final snapNeighborsBack(Ljava/lang/Float;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentMagneticListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_3

    check-cast v2, Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->currentMagneticListeners:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    if-eq v1, v5, :cond_2

    sget-object v5, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->MAGNETIC_TRANSLATION_MULTIPLIERS:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;->cancelMagneticAnimations()V

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView$2;->this$0:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->cancelTranslationAnimations()V

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mMagneticAnimator:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->snapForce:Landroidx/dynamicanimation/animation/SpringForce;

    iput-object v5, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    iput v4, v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_4
    return-void
.end method

.method public final updateRoundness(ZF)V
    .locals 8

    iget v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->swipedRowMultiplier:F

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->magneticDetachThreshold:F

    div-float/2addr p2, v0

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    sget-object v0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->ROUNDNESS_MULTIPLIERS:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, p2

    const/4 v6, 0x1

    if-nez v3, :cond_0

    new-instance v3, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {v3, v6, v1, v4}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(IFF)V

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->ROUNDNESS_MULTIPLIERS:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ne v3, v7, :cond_1

    new-instance v3, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4, v1}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(IFF)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;

    invoke-direct {v3, v4, v4}, Lcom/android/systemui/statusbar/notification/TopBottomRoundness;-><init>(FF)V

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticNotificationRowManagerImpl;->notificationRoundnessManager:Lcom/android/systemui/statusbar/notification/stack/NotificationRoundnessManager;

    invoke-virtual {p0, v2, p1}, Lcom/android/systemui/statusbar/notification/stack/NotificationRoundnessManager;->setRoundnessForAffectedViews(Ljava/util/List;Z)V

    return-void
.end method
