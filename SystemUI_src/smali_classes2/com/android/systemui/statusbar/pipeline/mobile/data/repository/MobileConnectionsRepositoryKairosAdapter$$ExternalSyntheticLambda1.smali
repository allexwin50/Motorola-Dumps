.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/kairos/BuildScope;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result v4

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCarrierId()Lcom/android/systemui/kairos/State;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean v7, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    invoke-static {v6}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v6

    check-cast v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {v1, v5, v6}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getInflateSignalStrength()Lcom/android/systemui/kairos/State;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v6

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getAllowNetworkSliceIndicator()Lcom/android/systemui/kairos/State;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v7

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;

    move-result-object v8

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isEmergencyOnly()Lcom/android/systemui/kairos/State;

    move-result-object v9

    new-instance v10, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v10, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v9

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isRoaming()Lcom/android/systemui/kairos/State;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v10

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getOperatorAlphaShort()Lcom/android/systemui/kairos/State;

    move-result-object v11

    new-instance v12, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v11

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isInService()Lcom/android/systemui/kairos/State;

    move-result-object v12

    new-instance v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v12

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isNonTerrestrial()Lcom/android/systemui/kairos/State;

    move-result-object v13

    new-instance v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v15, 0xc

    invoke-direct {v14, v15}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isGsm()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xd

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCdmaLevel()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 p0, v2

    const/16 v2, 0xe

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getPrimaryLevel()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 p1, v2

    const/16 v2, 0xb

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSatelliteLevel()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getDataConnectionState()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getDataActivityDirection()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCarrierNetworkChangeActive()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v20, v2

    const/16 v2, 0x12

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getResolvedNetworkType()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getNumberOfLevels()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v22, v2

    const/16 v2, 0x14

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getDataEnabled()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v23, v2

    const/16 v2, 0x15

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCdmaRoaming()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getNetworkName()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCarrierName()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v16, v2

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isAllowedDuringAirplaneMode()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v26, v2

    const/4 v2, 0x4

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getHasPrioritizedNetworkCapabilities()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v27, v2

    const/4 v2, 0x5

    invoke-direct {v15, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    new-instance v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$MobileConnectionRepositoryKairosAdapter$24;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$MobileConnectionRepositoryKairosAdapter$24;->$this_MobileConnectionRepositoryKairosAdapter:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object v0, v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$MobileConnectionRepositoryKairosAdapter$24;->$kairosRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->underlyingRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    iput v4, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->subId:I

    iput-object v5, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->carrierId:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v6, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->inflateSignalStrength:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v7, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->allowNetworkSliceIndicator:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v8, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iput-object v9, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isEmergencyOnly:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v10, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isRoaming:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v11, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->operatorAlphaShort:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v12, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isInService:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v13, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isNonTerrestrial:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, p0

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isGsm:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->cdmaLevel:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->primaryLevel:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->satelliteLevel:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->dataConnectionState:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->dataActivityDirection:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->carrierNetworkChangeActive:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->resolvedNetworkType:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->numberOfLevels:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->dataEnabled:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->cdmaRoaming:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->networkName:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->carrierName:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isAllowedDuringAirplaneMode:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v2, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->hasPrioritizedNetworkCapabilities:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v14, v3, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapter;->isInEcmMode:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$MobileConnectionRepositoryKairosAdapter$24;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_0
    check-cast v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/kairos/TransactionScope;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter;->kairosRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;->isInEcmMode()Lcom/android/systemui/kairos/State;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/kairos/BuildScope;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter;->kairosRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;->getMobileConnectionsBySubId()Lcom/android/systemui/kairos/Incremental;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairosAdapter$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v2}, Lcom/android/systemui/kairos/IncrementalKt;->mapValues(Lcom/android/systemui/kairos/Incremental;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v0

    const-string v2, "MobileConnectionsRepositoryKairosAdapter.reposBySubIdK"

    invoke-static {v2}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/android/systemui/kairos/BuildScope;->applyLatestSpecForKey$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/IncrementalInit;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
