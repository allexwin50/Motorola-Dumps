.class public final Lcom/android/systemui/moto/NetworkStateTracker$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/moto/NetworkStateTracker;


# virtual methods
.method public final onThemeChanged()V
    .locals 4

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->DEBUG:Z

    const-string v1, "NetworkStateTracker"

    if-eqz v0, :cond_0

    const-string v2, "RROs onOverlayChanged"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/moto/NetworkStateTracker$1;->this$0:Lcom/android/systemui/moto/NetworkStateTracker;

    iget-object v2, p0, Lcom/android/systemui/moto/NetworkStateTracker;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050018

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    sput-boolean v2, Lcom/android/systemui/moto/NetworkStateTracker;->mDifferingIconForSimError:Z

    iget-object v2, p0, Lcom/android/systemui/moto/NetworkStateTracker;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0500f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    sput-boolean v2, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    iget-object p0, p0, Lcom/android/systemui/moto/NetworkStateTracker;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0500f6

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    sput-boolean p0, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "mDifferingIconForSimError = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->mDifferingIconForSimError:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mShowDualRat = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mForceshowActiveRat = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
