.class public final Lcom/android/systemui/bouncer/data/repository/BouncerRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final flags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final lastRecordedLockscreenTouchPosition:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final preferredBouncerInputSide:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final scale:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/util/settings/GlobalSettings;Lcom/android/systemui/flags/FeatureFlagsClassicRelease;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p3, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->flags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->scale:Lkotlinx/coroutines/flow/StateFlowImpl;

    const-string/jumbo p1, "one_handed_keyguard_side"

    const/4 p3, -0x1

    invoke-interface {p2, p3, p1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->RIGHT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;->LEFT:Lcom/android/systemui/bouncer/shared/model/BouncerInputSide;

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->preferredBouncerInputSide:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bouncer/data/repository/BouncerRepository;->lastRecordedLockscreenTouchPosition:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method
