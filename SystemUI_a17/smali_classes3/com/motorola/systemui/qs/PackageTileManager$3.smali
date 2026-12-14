.class public final Lcom/motorola/systemui/qs/PackageTileManager$3;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/qs/PackageTileManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/PackageTileManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager$3;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const-string p1, "PackageTileManager"

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "android.intent.extra.REPLACING"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    sget-boolean v2, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz v2, :cond_2

    const-string v2, " for: "

    const-string v5, " replacing: "

    const-string v6, "Received broadcast: "

    invoke-static {v6, v0, v2, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " mCurrentUser "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/systemui/qs/PackageTileManager$3;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    iget v5, v5, Lcom/motorola/systemui/qs/PackageTileManager;->mCurrentUser:I

    invoke-static {v2, v5, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager$3;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mTileDataList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_4
    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/motorola/systemui/qs/PackageTileManager$TileData;

    iget-object v9, v8, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v3

    :cond_6
    :goto_2
    if-ge v5, v1, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/motorola/systemui/qs/PackageTileManager$TileData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v7, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x2

    goto :goto_3

    :sswitch_1
    const-string v7, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    move v8, v4

    goto :goto_3

    :sswitch_2
    const-string v7, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->isAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->isAvailable(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->addTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V

    goto :goto_2

    :pswitch_1
    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->removeTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->isAvailable(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    const-string v10, "_RemovedByUser"

    invoke-static {v8, v9, v10}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "User had remove "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-nez v7, :cond_c

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->isAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->addTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0, v6}, Lcom/motorola/systemui/qs/PackageTileManager;->removeTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V

    goto/16 :goto_2

    :cond_d
    :goto_4
    sget-boolean p0, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz p0, :cond_e

    const-string p0, "Invalid intent or data for package broadcast"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa480416 -> :sswitch_2
        0x1f50b9c2 -> :sswitch_1
        0x5c1076e2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
