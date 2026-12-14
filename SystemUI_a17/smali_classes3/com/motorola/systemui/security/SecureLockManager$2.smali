.class public final Lcom/motorola/systemui/security/SecureLockManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/security/SecureLockManager;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$2;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    if-lez p2, :cond_0

    iget-object p1, p1, Lcom/motorola/systemui/security/SecureLockManager;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
