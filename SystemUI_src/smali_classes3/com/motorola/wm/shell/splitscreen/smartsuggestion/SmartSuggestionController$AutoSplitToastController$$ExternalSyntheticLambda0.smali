.class public final synthetic Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v2, "SSS-Controller"

    iget-object v0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    iget-object v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    sget-boolean v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SplitSelectSuggestionView icon onClick..."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;

    iget-object v4, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->appInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    iget-object v5, v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_1
    :goto_0
    if-ge v10, v9, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v12}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/TaskInfo;

    if-eqz v5, :cond_3

    iget v2, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->taskId:I

    iget v3, v5, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v1, v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->-$$Nest$menterSplit(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;II)V

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIntent:Landroid/content/Intent;

    sget-boolean v5, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v5, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "SplitSelectSuggestionView intent:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget v12, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->taskId:I

    iget-object v3, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {v3}, Ljava/util/Optional;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "enterSplit task/intent failed due to NO mSplitController"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "enterSplit taskId:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", intent:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    const/high16 v3, 0x3000000

    const/4 v5, 0x0

    invoke-static {v2, v7, v4, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    new-instance v13, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v13, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v1, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {v7}, Lcom/android/internal/logging/InstanceId;->fakeInstanceId(I)Lcom/android/internal/logging/InstanceId;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v8 .. v17}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

    iget-object v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    sget-boolean v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AutoSplitToastView onClick..."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    if-eqz v4, :cond_a

    check-cast v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    iget-object v4, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iget v2, v2, Landroid/app/TaskInfo;->taskId:I

    iget-object v3, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iget v3, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v1, v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->-$$Nest$menterSplit(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;II)V

    goto :goto_2

    :cond_9
    const-string v1, "onClick invalid splitInfo..."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->hide()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
