.class public final synthetic Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction;

    iget p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction$$ExternalSyntheticLambda4;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ShutDownAction;->this$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    iget-object v0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mSecurePowerOffManager:Lcom/motorola/systemui/security/SecurePowerOffManager;

    iget-object v1, v0, Lcom/motorola/systemui/security/SecurePowerOffManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "secure_power_off_triggered_count"

    invoke-static {v1, v3, v2, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcom/motorola/systemui/security/SecurePowerOffManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v3, v1, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v0, v0, Lcom/motorola/systemui/security/SecurePowerOffManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/motorola/internal/security/MotoSecurityUtils;->authenticateAndShutdown(Landroid/content/Context;I)V

    return-void
.end method
