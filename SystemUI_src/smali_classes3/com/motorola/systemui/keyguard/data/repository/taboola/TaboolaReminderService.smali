.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;
.super Landroid/app/job/JobService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final JOB_CN:Landroid/content/ComponentName;

.field public static final USE_MINUTES:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->DEBUG:Z

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.systemui"

    const-string v2, "com.motorola.systemui.keyguard.data.repository.taboola.TaboolaReminderService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->JOB_CN:Landroid/content/ComponentName;

    const-string v0, "persist.debug.sysui.jobscheduler.minutes"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->USE_MINUTES:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->jobIdToString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Job "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " executed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaboolaReminderService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->_jobId:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
