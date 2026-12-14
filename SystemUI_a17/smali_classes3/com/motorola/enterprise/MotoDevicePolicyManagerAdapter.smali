.class public abstract Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static applyEnterpriseSimPinLockPolicy(ILandroid/content/Context;)Z
    .locals 1

    const-class v0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result p0

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->applySimPinLockPolicy(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "MotoDevicePolicyManagerAdapter"

    const-string v0, "Fail invoking applySimPinLockPolicy"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static getIntentDialogWhenBrightnessIsUserRestricted(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    const-string v0, "MotoDevicePolicyManagerAdapter"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isBrightnessUserRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.SHOW_ADMIN_SUPPORT_DETAILS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getNFCRestrictionState(Landroid/content/Context;)I
    .locals 4

    const-string v0, "MotoDevicePolicyManagerAdapter"

    const/4 v1, 0x3

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-string v2, "device_policy"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->isOrganizationOwnedDeviceWithManagedProfile()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_2

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->getNFCState()I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static isDataSaverModeEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDeviceManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const-string v0, "data_saver_mode_policy"

    invoke-virtual {p0, v0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isDisallowedQuickSettingsOnLockScreen(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isDisallowedQuickSettingsOnLockScreen()Z

    move-result p0

    return p0
.end method

.method public static isEmergencyDialerDisabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isEmergencyDialerDisabled()Z

    move-result p0

    return p0
.end method

.method public static isMobileDataRestrictionEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isMobileDataRestrictionEnabled()Z

    move-result p0

    return p0
.end method

.method public static isQuickSettingsTilesPolicyEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isQuickSettingsTilesPolicyEnabled()Z

    move-result p0

    return p0
.end method

.method public static isSimCardsRestrictionEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isSimCardsRestrictionEnabled()Z

    move-result p0

    return p0
.end method

.method public static isUserDisallowedToEditQsPanel(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "MotoDevicePolicyManagerAdapter"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isQuickSettingsTilesPolicyEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isQuickSettingsAllowUserEditEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isDeviceSettingsChangeDisabled()Z

    move-result p0

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public static isWifiCallingRestricted(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const-string v0, "wifi_calling_control"

    invoke-virtual {p0, v0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isWifiRestrictionEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "MotoDevicePolicyManagerAdapter"

    if-nez p0, :cond_0

    const-string p0, "Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-class v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez p0, :cond_1

    const-string p0, "MotoDevicePolicyManager not found."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isWifiRestrictionEnabled()Z

    move-result p0

    return p0
.end method

.method public static showBlockedByItAdminDialog(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14026d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f14026c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, p0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, -0x2

    invoke-virtual {p0, v2, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method
