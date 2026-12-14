.class final Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer;"
    }
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $isTop:Z

.field final synthetic $taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p3, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$isTop:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->$isTop:Z

    invoke-interface {p1, v0, v1, p0}, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;->onTopResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;->accept(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)V

    return-void
.end method
