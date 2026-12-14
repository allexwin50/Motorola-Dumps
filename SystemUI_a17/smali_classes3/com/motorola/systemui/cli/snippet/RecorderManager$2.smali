.class public final Lcom/motorola/systemui/cli/snippet/RecorderManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/appops/AppOpsController$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;


# virtual methods
.method public final onActiveStateChanged(IILjava/lang/String;Z)V
    .locals 6

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$2;->this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iget-object v0, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->DEBUG:Z

    const-string v2, "RecorderManager"

    if-eqz v1, :cond_1

    const-string v3, " packageName="

    const-string v4, " active="

    const-string v5, "onActiveStateChanged: code="

    invoke-static {p1, v5, v3, p3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mCurrentRightIconType="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    invoke-static {p1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-boolean p1, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRecorderActive:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRecorderActive:Z

    :cond_2
    if-nez p4, :cond_4

    const-string p1, "com.motorola.audiorecorder"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    const-string p1, "STOPPED"

    const-string p3, "Recorder state change to "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 p1, 0x0

    iput p1, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mState:I

    const/4 p1, 0x0

    iput-object p1, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCurrentDuration:Ljava/lang/Long;

    iget-object p1, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mUIHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method
