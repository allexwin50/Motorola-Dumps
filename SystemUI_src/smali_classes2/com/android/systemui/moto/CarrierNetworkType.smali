.class public abstract Lcom/android/systemui/moto/CarrierNetworkType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final DEFAULT_DATA_TYPE_ICON:Landroid/util/SparseArray;

.field public static final sDataTypeHashMap:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const-string v0, "CarrierNetworkType"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/moto/CarrierNetworkType;->DEBUG:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/systemui/moto/CarrierNetworkType;->DEFAULT_DATA_TYPE_ICON:Landroid/util/SparseArray;

    sget-object v4, Lcom/android/systemui/moto/CarrierIcons;->WIDE_1X:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v5, 0x7

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v4, Lcom/android/systemui/moto/CarrierIcons;->WIDE_G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->WIDE_3G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xc

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xe

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xf

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xd

    sget-object v4, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v3, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v4, 0xb

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x13

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->NR_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x65

    sget-object v3, Lcom/android/systemui/moto/CarrierIcons;->LTE_CA_5G_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x66

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->NR_5GA:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v2, 0x67

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x69

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x68

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x6a

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->W_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static loadDataHashMap()V
    .locals 5

    sget-object v0, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1X_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_1X:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "2G_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_2G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3G_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_3G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3G+_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_3G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G_A_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G_LTE_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G_LTE+_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G_LTE_A_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4G+_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->WIDE_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const-string v2, "E_W"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "E_A_W"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->WIDE_G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const-string v2, "G_W"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "G_A_W"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "H_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_H:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "H+_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_H_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LTE_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LTE+_W"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LTE_5GE"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->LTE_CA_5G_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons;->NR_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const-string v2, "NA_5G"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const-string v3, "NA_5G_PLUS"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NR_5G_UC"

    sget-object v4, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_UC:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "SA_5G"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "SA_5G_PLUS"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SA_5G_PLUS_PLUS"

    sget-object v3, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_PLUS_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SA_5.5G"

    sget-object v3, Lcom/android/systemui/moto/CarrierIcons;->WIDE_5_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SA_5G_CA"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4_5G"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SA_5GA"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->NR_5GA:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "W_PLUS"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->W_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OFF"

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static parseNetwork(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Lcom/android/systemui/moto/NetworkConfig;Landroid/util/SparseArray;I)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v3, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    const-string v4, "1X_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v6, 0x7

    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v4, "G_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v7, 0x10

    invoke-virtual {v1, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v4, "E_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v9, 0x2

    invoke-virtual {v1, v9, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v4, "3G_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v11, 0x5

    invoke-virtual {v1, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v12, 0x6

    invoke-virtual {v1, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v13, 0xc

    invoke-virtual {v1, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v14, 0xe

    invoke-virtual {v1, v14, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v13, 0x8

    invoke-virtual {v1, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0xa

    invoke-virtual {v1, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v14, 0x9

    invoke-virtual {v1, v14, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v11, 0xf

    invoke-virtual {v1, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v10, "LTE_W"

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v11, 0xd

    invoke-virtual {v1, v11, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "OFF"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v14, 0xb

    invoke-virtual {v1, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0x12

    invoke-virtual {v1, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0x11

    invoke-virtual {v1, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v11, "LTE+_W"

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0x13

    invoke-virtual {v1, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v11, "NA_5G"

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0x66

    invoke-virtual {v1, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v11, "NA_5G_PLUS"

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v15, v23

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x67

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "LTE_5GE"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x65

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "SA_5G"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x14

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "SA_5G_PLUS"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x69

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "SA_5G_CA"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x68

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v15, "W_PLUS"

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x6a

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v15, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v15, v15, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    if-eqz v15, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v6, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v5, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v8, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v7, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v15, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v15, v15, Lcom/android/settingslib/mobile/MobileMappings$Config;->hspaDataDistinguishable:Z

    if-eqz v15, :cond_2

    const-string v4, "H_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v13, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0xa

    invoke-virtual {v1, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x9

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v4, "H+_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0xf

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0xa

    invoke-virtual {v1, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v15, 0x9

    invoke-virtual {v1, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0xf

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    iget-boolean v4, v0, Lcom/android/systemui/moto/NetworkConfig;->show4GForHspap:Z

    const-string v15, "4G_W"

    if-eqz v4, :cond_3

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v12, v4, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gForLte:Z

    if-eqz v12, :cond_5

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v10, 0xd

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v4, v4, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v10, 0x13

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v10, 0x13

    const-string v4, "4G+_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-boolean v12, v4, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4glteForLte:Z

    if-eqz v12, :cond_7

    const-string v4, "4G_LTE_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0xd

    invoke-virtual {v1, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v10, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v10, v10, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    if-eqz v10, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x13

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v12, 0x13

    const-string v4, "4G_LTE+_W"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/16 v12, 0x13

    iget-boolean v4, v4, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    :goto_1
    iget v4, v0, Lcom/android/systemui/moto/NetworkConfig;->mMcc:I

    sget-boolean v10, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    const/16 v10, 0x1cc

    if-ne v4, v10, :cond_9

    const-string v4, "SA_5GA"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v12, 0x67

    invoke-virtual {v1, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v10, 0x69

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    const/16 v10, 0x69

    const/16 v12, 0x67

    :goto_2
    iget-boolean v0, v0, Lcom/android/systemui/moto/NetworkConfig;->show5gUCFor5gPlus:Z

    if-eqz v0, :cond_a

    const-string v0, "NR_5G_UC"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v4, 0x68

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b
    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v3

    const-string v4, "CarrierNetworkType"

    sget-boolean v10, Lcom/android/systemui/moto/CarrierNetworkType;->DEBUG:Z

    if-eq v3, v8, :cond_21

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    if-ne v3, v9, :cond_20

    invoke-interface/range {p1 .. p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v11, "item"

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v12, Lcom/android/systemui/res/R$styleable;->MobileNetwork:[I

    invoke-virtual {v3, v11, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v14, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    if-ne v2, v11, :cond_1f

    invoke-virtual {v3, v14, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x15

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 p2, v10

    const/16 v7, 0x14

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v32, v4

    const/16 v7, 0xa

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p0, v4

    const/16 v7, 0xe

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v4

    const/16 v7, 0xf

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p4, v4

    const/16 v7, 0x9

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    const/16 v7, 0x11

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v4

    const/16 v7, 0x13

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v4

    const/16 v7, 0x12

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x16

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "carrierId:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    move-object/from16 v36, v3

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v7, 0x4

    invoke-virtual {v1, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",cdma_1x:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_d
    move-object/from16 v36, v3

    :goto_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v3, 0x10

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",g:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",e:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v15, 0x5

    invoke-virtual {v1, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v7, 0x6

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v7, 0xc

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v3, 0xe

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",evdo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",umts:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v14, 0x8

    invoke-virtual {v1, v14, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v7, 0xa

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",h:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0xf

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",hspap:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v8, 0xd

    invoke-virtual {v1, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",lte:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v6, 0xb

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",off:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v13, 0x11

    invoke-virtual {v1, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",td_scdma:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v10, 0x13

    invoke-virtual {v1, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",lte_ca:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0x66

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",na_5g:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0x67

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",na_5g_plus:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0x65

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",lte_5g:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0x14

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",sa_5g:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, v35

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v5, 0x69

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",sa_5g_plus:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v3, 0x68

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v2, ",sa_5g_ca:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    sget-object v2, Lcom/android/systemui/moto/CarrierNetworkType;->sDataTypeHashMap:Ljava/util/HashMap;

    move-object/from16 v3, v36

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/16 v4, 0x6a

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, ",w_plus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    if-eqz p2, :cond_22

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Carrier Network Map: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1f
    move-object/from16 v16, v3

    move v3, v6

    move/from16 v31, v7

    move v11, v8

    move v12, v9

    move/from16 v30, v14

    const/16 v4, 0x6a

    const/16 v6, 0xb

    const/16 v8, 0xd

    const/4 v9, 0x3

    const/16 v10, 0x13

    const/4 v15, 0x5

    const/16 v17, 0xc

    const/16 v18, 0xe

    const/16 v19, 0x6

    const/16 v21, 0x9

    const/16 v22, 0x12

    const/16 v23, 0xa

    const/16 v24, 0x66

    const/16 v25, 0x67

    const/16 v26, 0x65

    const/16 v27, 0x14

    const/16 v28, 0x69

    const/16 v29, 0x68

    move v7, v5

    move v14, v13

    const/16 v5, 0xf

    const/16 v13, 0x11

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_20
    move v3, v6

    move/from16 v31, v7

    move v11, v8

    move v12, v9

    move/from16 v30, v14

    const/16 v4, 0x6a

    const/16 v6, 0xb

    const/16 v8, 0xd

    const/4 v9, 0x3

    const/16 v10, 0x13

    const/4 v15, 0x5

    const/16 v17, 0xc

    const/16 v18, 0xe

    const/16 v19, 0x6

    const/16 v21, 0x9

    const/16 v22, 0x12

    const/16 v23, 0xa

    const/16 v24, 0x66

    const/16 v25, 0x67

    const/16 v26, 0x65

    const/16 v27, 0x14

    const/16 v28, 0x69

    const/16 v29, 0x68

    move v7, v5

    move v14, v13

    const/16 v5, 0xf

    const/16 v13, 0x11

    :goto_5
    move v6, v3

    move v5, v7

    move v8, v11

    move v9, v12

    move v13, v14

    move/from16 v14, v30

    move/from16 v7, v31

    goto/16 :goto_3

    :cond_21
    move-object v3, v4

    move/from16 p2, v10

    if-eqz p2, :cond_22

    const-string v0, "Default Network Map loaded for "

    invoke-static {v2, v0, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_6
    return-void
.end method
