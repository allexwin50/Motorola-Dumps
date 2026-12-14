.class public final Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $event:I

.field public synthetic $timeOfActivity:J

.field public synthetic this$0:Lcom/android/keyguard/UserActivityNotifier;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->this$0:Lcom/android/keyguard/UserActivityNotifier;

    iget-object v0, v0, Lcom/android/keyguard/UserActivityNotifier;->powerManager:Landroid/os/PowerManager;

    iget-wide v1, p0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$timeOfActivity:J

    iget p0, p0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$event:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/os/PowerManager;->userActivity(JII)V

    return-void
.end method
