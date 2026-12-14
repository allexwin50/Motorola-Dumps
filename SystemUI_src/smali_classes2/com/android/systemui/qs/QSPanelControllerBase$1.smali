.class public final Lcom/android/systemui/qs/QSPanelControllerBase$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/QSPanel$OnConfigurationChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/QSPanelControllerBase;


# virtual methods
.method public final onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 11

    iget-object p0, p0, Lcom/android/systemui/qs/QSPanelControllerBase$1;->this$0:Lcom/android/systemui/qs/QSPanelControllerBase;

    iget-boolean v0, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mShouldUseSplitNotificationShade:Z

    iget v1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mLastOrientation:I

    iget v2, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mLastScreenLayout:I

    iget-object v3, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mSplitShadeStateController:Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;

    iget-object v4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;->shouldUseSplitNotificationShade(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mShouldUseSplitNotificationShade:Z

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    iput v4, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mLastOrientation:I

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    iput p1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mLastScreenLayout:I

    iget-object v5, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mQSLogger:Lcom/android/systemui/qs/logging/QSLogger;

    iget-object v6, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v6, Lcom/android/systemui/qs/QSPanel;

    invoke-virtual {v6}, Lcom/android/systemui/qs/QSPanel;->getDumpableTag()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/android/systemui/qs/logging/QSLogger;->configChangedBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/qs/logging/QSLogger$$ExternalSyntheticLambda0;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lcom/android/systemui/qs/logging/QSLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v9, 0x0

    const-string v10, "QSLog"

    invoke-virtual {v5, v10, v7, v8, v9}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v6, v8, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v6, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput v4, v6, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    int-to-long v1, v2

    iput-wide v1, v6, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    int-to-long v1, p1

    iput-wide v1, v6, Lcom/android/systemui/log/LogMessageImpl;->long2:J

    iput-boolean v0, v6, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v3, v6, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    invoke-virtual {v5, v7}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/QSPanelControllerBase;->switchTileLayout(Z)Z

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSPanelControllerBase;->onConfigurationChanged()V

    iget-boolean p1, p0, Lcom/android/systemui/qs/QSPanelControllerBase;->mShouldUseSplitNotificationShade:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/QSPanelControllerBase;->onSplitShadeChanged(Z)V

    :cond_0
    return-void
.end method
