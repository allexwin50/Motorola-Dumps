.class public final Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/doubletap/DoubleTapNPController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object p1, p1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenEnabled:Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object p2, p1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "put_display_to_sleep"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepEnabled:Z

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onChange:   mJumpToLockScreenEnabled = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-boolean p2, p2, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenEnabled:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "  mPutDisplayToSleepEnabled = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-boolean p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepEnabled:Z

    const-string p2, "DoubleTapNPController"

    invoke-static {p1, p0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method
