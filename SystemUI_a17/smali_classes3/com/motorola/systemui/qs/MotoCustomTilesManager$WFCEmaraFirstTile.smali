.class public final Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;
.super Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

.field public final synthetic this$0$1:Lcom/motorola/systemui/qs/MotoCustomTilesManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    iput-object p1, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->this$0$1:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    invoke-direct {p0, p1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V

    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ".wfc.emara.tile.service.WFCSecondTileService"

    return-object p0

    :pswitch_0
    const-string p0, ".wfc.emara.tile.service.WFCFirstTileService"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.motorola.carriersettingsext"

    return-object p0
.end method

.method public final getPosition()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->this$0$1:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    iget-object v1, v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "telephony_subscription_service"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v1, p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/systemui/moto/MotoFeature;->getSubContext(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0142

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isCliTrust()Z
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isFeatureEnabled()Z
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->$r8$classId:I

    const-string v1, "MotoCustomTilesManager"

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misDualSimDevice(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "WFCEmaraSecondTile isFeatureEnabled = "

    const-string v3, " isDualSimDevice = "

    invoke-static {v0, v3, v2}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misDualSimDevice(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSystemUser = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return v2

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v2

    sget-boolean p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz p0, :cond_4

    const-string p0, "WFCEmaraFirstTile isFeatureEnabled = "

    invoke-static {p0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
