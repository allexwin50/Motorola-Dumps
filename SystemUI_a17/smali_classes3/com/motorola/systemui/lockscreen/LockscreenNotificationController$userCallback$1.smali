.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardCount:I

    return-void
.end method
