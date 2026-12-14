.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->$r8$classId:I

    const v1, 0x7f140c9d

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->performClick()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, [Z

    check-cast p1, Ljava/lang/Long;

    aget-boolean p0, p0, v2

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRecorderManager:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/motorola/systemui/cli/snippet/RecorderManager;->formatTimeIntervalHourMinSec(J)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    new-instance v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda14;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object v1, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda14;->f$1:Ljava/lang/String;

    iput-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda14;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, [Z

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iget-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    instance-of p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    const/4 v4, 0x6

    if-eqz p1, :cond_2

    aget-boolean v5, p0, v2

    if-nez v5, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    const/4 p1, 0x1

    aput-boolean p1, p0, v2

    iget-object p0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const p1, 0x7f080551

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object p0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v6, "00:00"

    invoke-virtual/range {v3 .. v8}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    aget-boolean p1, p0, v2

    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    iget-object p1, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-ne p1, v4, :cond_3

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    aput-boolean v2, p0, v2

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
