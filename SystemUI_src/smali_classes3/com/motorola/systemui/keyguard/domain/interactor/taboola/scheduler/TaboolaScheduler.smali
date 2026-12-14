.class public final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final appResourceManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

.field public final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->appResourceManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    return-void
.end method


# virtual methods
.method public final cancelJob(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)V
    .locals 2

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService;->DEBUG:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/scheduler/TaboolaScheduler;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result p1

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaReminderService$Companion;->jobIdToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cancel job "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaboolaReminderService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    return-void
.end method
