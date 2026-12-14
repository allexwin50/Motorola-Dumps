.class Lcom/android/quickstep/views/RecentsView$15;
.super Landroid/app/GlobalFreeformChangeListener;
.source "RecentsView.java"


# instance fields
.field private mDisplayId:I

.field final synthetic val$displayId:I


# direct methods
.method public static synthetic $r8$lambda$BT1PCzCE3YIYwTeLoTyA0JK1llA(Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    .line 1052
    new-instance v0, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DkWHlW8elUoyVKAJY5FYMJ3BSVs(Lcom/android/launcher3/Launcher;)V
    .locals 2

    .line 1040
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 1041
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    const/4 v1, 0x0

    .line 1042
    invoke-virtual {v0, v1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1045
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Launcher;->forceChangeLauncherVisibility(ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$MqIVJerGhYYOo86iZ45GmrPtz4k(Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    .line 1033
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker;->clearCache()V

    .line 1034
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->forceReload()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5Wenw7S4ON_50Dj-ZZFB8SDlGk(ILcom/android/quickstep/views/RecentsView;)V
    .locals 2

    .line 1069
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "op : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 1070
    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zwSwL8R7BL9ZpFz9dHY9gI0ExSE(Lcom/android/quickstep/views/RecentsView;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1053
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/RecentsView;I)V
    .locals 0

    .line 1020
    iput p2, p0, Lcom/android/quickstep/views/RecentsView$15;->val$displayId:I

    invoke-direct {p0}, Landroid/app/GlobalFreeformChangeListener;-><init>()V

    .line 1021
    iput p2, p0, Lcom/android/quickstep/views/RecentsView$15;->mDisplayId:I

    return-void
.end method


# virtual methods
.method public onGlobalFreeformChange(Z)V
    .locals 2

    .line 1024
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isGlobalFreeformWorking: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1025
    iget p0, p0, Lcom/android/quickstep/views/RecentsView$15;->mDisplayId:I

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getLauncher(I)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1026
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 1028
    :cond_1
    invoke-static {v0, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fputmIsGlobalFreeformWorking(Lcom/android/quickstep/views/RecentsView;Z)V

    if-nez p1, :cond_2

    .line 1032
    new-instance v1, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p1, :cond_3

    .line 1039
    new-instance p1, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1049
    :cond_3
    sget-object p1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz p0, :cond_5

    .line 1051
    new-instance p0, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda4;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public onTaskOperate(II)V
    .locals 1

    .line 1061
    iget p0, p0, Lcom/android/quickstep/views/RecentsView$15;->mDisplayId:I

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getLauncher(I)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1062
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 1064
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/android/quickstep/views/RecentsView;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz p0, :cond_2

    sget p0, Landroid/app/GlobalFreeformChangeListener;->USER_MAXIMIZE_TASK:I

    if-ne p2, p0, :cond_2

    .line 1068
    new-instance p0, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, p1}, Lcom/android/quickstep/views/RecentsView$15$$ExternalSyntheticLambda0;-><init>(ILcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
