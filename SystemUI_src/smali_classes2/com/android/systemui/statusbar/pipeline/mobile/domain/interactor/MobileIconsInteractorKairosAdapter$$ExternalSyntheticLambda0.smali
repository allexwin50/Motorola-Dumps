.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/KairosActivatable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/KairosActivatable;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/kairos/BuildScope;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result v4

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getActivity()Lcom/android/systemui/kairos/State;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean v8, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    invoke-static {v7}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v7

    check-cast v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {v1, v6, v7}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getMobileIsDefault()Lcom/android/systemui/kairos/State;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v7

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isDataConnected()Lcom/android/systemui/kairos/StateInit;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v9, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v2

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {v8}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isInService()Lcom/android/systemui/kairos/State;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v9, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v8

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isEmergencyOnly()Lcom/android/systemui/kairos/State;

    move-result-object v9

    new-instance v10, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v10, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v9

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isDataEnabled()Lcom/android/systemui/kairos/State;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v11, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v10

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getAlwaysShowDataRatIcon()Lcom/android/systemui/kairos/State;

    move-result-object v11

    new-instance v12, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v11

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSignalLevelIcon()Lcom/android/systemui/kairos/StateInit;

    move-result-object v12

    new-instance v13, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v13, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v12

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getNetworkTypeIconGroup()Lcom/android/systemui/kairos/StateInit;

    move-result-object v13

    new-instance v14, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v14, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getShowSliceAttribution()Lcom/android/systemui/kairos/StateInit;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 p0, v13

    const/16 v13, 0x8

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isNonTerrestrial()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 p1, v13

    const/16 v13, 0x9

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getNetworkName()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v16, v13

    const/16 v13, 0xa

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->carrierName:Lcom/android/systemui/kairos/StateInit;

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v17, v13

    const/16 v13, 0xb

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isSingleCarrier:Lcom/android/systemui/kairos/StateInit;

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v18, v13

    const/16 v13, 0xc

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isRoaming()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v19, v13

    const/16 v13, 0xd

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isForceHidden()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v20, v13

    const/16 v13, 0xe

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isAllowedDuringAirplaneMode()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v21, v13

    const/16 v13, 0xf

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getCarrierNetworkChangeActive()Lcom/android/systemui/kairos/State;

    move-result-object v14

    new-instance v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;

    move-object/from16 v22, v13

    const/16 v13, 0x10

    invoke-direct {v15, v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-result-object v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->subscriptionId:I

    iput-object v5, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iput-object v6, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->activity:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v7, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->mobileIsDefault:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v2, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isDataConnected:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v8, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isInService:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v9, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isEmergencyOnly:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v10, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isDataEnabled:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v11, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->alwaysShowDataRatIcon:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v12, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->signalLevelIcon:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, p0

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->networkTypeIconGroup:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, p1

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->showSliceAttribution:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isNonTerrestrial:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v17

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->networkName:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v18

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->carrierName:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v19

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isSingleCarrier:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v20

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isRoaming:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v21

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isForceHidden:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    move-object/from16 v1, v22

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->isAllowedDuringAirplaneMode:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    iput-object v0, v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapter;->carrierNetworkChangeActive:Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_0
    check-cast v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/kairos/BuildScope;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter;->kairosInteractor:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;->icons:Lcom/android/systemui/kairos/Incremental;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0, v3}, Lcom/android/systemui/kairos/IncrementalKt;->mapValues(Lcom/android/systemui/kairos/Incremental;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v0

    const-string v2, "MobileIconsInteractorKairosAdapter.interactorsBySubIdK"

    invoke-static {v2}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/android/systemui/kairos/BuildScope;->applyLatestSpecForKey$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/IncrementalInit;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
