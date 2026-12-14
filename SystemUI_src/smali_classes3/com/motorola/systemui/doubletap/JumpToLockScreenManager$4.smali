.class public final Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-object p1, p1, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-object p2, p1, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onChange: JumpToLockScreenEnabled: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-boolean p2, p2, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    const-string v0, "JumpToLockScreenManager"

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->updateListening()V

    return-void
.end method
