.class public final synthetic Lcom/android/systemui/qs/tiles/Moto5GTile$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/Moto5GTile;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/Moto5GTile$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/Moto5GTile;

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/Moto5GTile$$ExternalSyntheticLambda1;->f$1:Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/android/systemui/qs/tiles/Moto5GTile;->mSubIds:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/Moto5GTile;->mSubIds:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v4

    iget-object v5, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    const/16 v6, 0x1b

    goto :goto_1

    :cond_0
    const/16 v6, 0xa

    :goto_1
    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Landroid/telephony/TelephonyManager;->getAllowedNetworkTypesForReason(I)J

    move-result-wide v8

    if-eqz p0, :cond_1

    const-wide/32 v10, 0x80000

    or-long/2addr v8, v10

    goto :goto_2

    :cond_1
    const-wide/32 v10, -0x80001

    and-long/2addr v8, v10

    :goto_2
    invoke-virtual {v4, v7, v8, v9}, Landroid/telephony/TelephonyManager;->setAllowedNetworkTypesForReason(IJ)V

    invoke-static {v5}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/telephony/TelephonyManager;->getAllowedNetworkTypesForReason(I)J

    move-result-wide v10

    long-to-int v5, v10

    invoke-static {v5}, Landroid/telephony/RadioAccessFamily;->getNetworkTypeFromRaf(I)I

    move-result v5

    const-string v7, ", currentPnt:"

    const-string v10, ", allowRaf:"

    const-string v11, "newType:"

    invoke-static {v6, v5, v11, v7, v10}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", is5gEnabled:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Moto5gMenuUtils"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/motorola/settingslib/moto5gmenu/Moto5gNetworkUtils;->getHighestRafCapability(I)I

    move-result v7

    invoke-static {v6}, Lcom/motorola/settingslib/moto5gmenu/Moto5gNetworkUtils;->getHighestRafCapability(I)I

    move-result v8

    if-ne v7, v8, :cond_2

    goto :goto_3

    :cond_2
    if-nez p0, :cond_3

    invoke-static {v5}, Lcom/motorola/settingslib/moto5gmenu/Moto5gNetworkUtils;->getHighestRafCapability(I)I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_4

    :cond_3
    new-instance v5, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$0:Landroid/telephony/TelephonyManager;

    iput v6, v5, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$1:I

    iput v3, v5, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->refreshState(Ljava/lang/Object;)V

    return-void
.end method
