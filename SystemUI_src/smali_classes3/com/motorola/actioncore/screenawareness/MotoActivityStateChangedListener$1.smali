.class Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;
.super Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;


# direct methods
.method public static synthetic $r8$lambda$PAdqe6S-JH7P7qdVIg40jQm_XYE(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->lambda$onStartedActivityChange$2(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sczp3_DOD6mNJsUFqgjL8BEbRww(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->lambda$onResumedActivityChange$1(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZAzPefBrJ5it9mGXgy_Ob2pLXxE(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->lambda$onTopResumedActivityChange$0(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$onResumedActivityChange$1(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->onResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method private synthetic lambda$onStartedActivityChange$2(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->onStartedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method private synthetic lambda$onTopResumedActivityChange$0(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->onTopResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method


# virtual methods
.method public onResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iput-object p1, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iput-object p2, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p3, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStartedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iput-object p1, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iput-object p2, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p3, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTopResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iput-object p1, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iput-object p2, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p3, v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
