.class final Lcom/android/launcher3/util/LockedUserState$notifyUserUnlocked$1;
.super Ljava/lang/Object;
.source "LockedUserState.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/util/LockedUserState;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/LockedUserState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/LockedUserState$notifyUserUnlocked$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/util/LockedUserState$notifyUserUnlocked$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->getMUserUnlockedReceiver()Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState$notifyUserUnlocked$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->access$getMContext$p(Lcom/android/launcher3/util/LockedUserState;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method
