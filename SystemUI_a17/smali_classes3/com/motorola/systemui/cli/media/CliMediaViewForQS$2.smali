.class public final Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;


# virtual methods
.method public final onStartedGoingToSleep()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$2;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mLongPressMenuShown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateLongPressMenu(Z)V

    :cond_0
    return-void
.end method
