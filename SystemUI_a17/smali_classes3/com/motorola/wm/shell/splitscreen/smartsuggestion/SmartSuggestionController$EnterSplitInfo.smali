.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public reason:Ljava/lang/String;

.field public task1:Landroid/app/TaskInfo;

.field public task2:Landroid/app/TaskInfo;


# direct methods
.method public constructor <init>(Landroid/app/TaskInfo;Landroid/app/TaskInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iput-object p2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iput-object p3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterSplitInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    const-string v2, "null"

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
