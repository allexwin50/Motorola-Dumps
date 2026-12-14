.class public final Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/accessibility/data/repository/AccessibilityRepository;


# instance fields
.field public bgExecutor:Ljava/util/concurrent/Executor;

.field public bgHandler:Landroid/os/Handler;

.field public isEnabled:Lkotlinx/coroutines/flow/Flow;

.field public isEnabledFiltered:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isTouchExplorationEnabled:Lkotlinx/coroutines/flow/Flow;

.field public manager:Landroid/view/accessibility/AccessibilityManager;


# virtual methods
.method public final getRecommendedTimeout-UqaQ4Hc(IJ)J
    .locals 1

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    iget-object p0, p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->manager:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p2, p3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {p0, p2, p1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method
