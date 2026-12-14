.class public final synthetic Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;

.field public synthetic f$1:Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140b5b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->contentDescription:Ljava/lang/CharSequence;

    iget-boolean v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->isAirplaneModeEnabled:Z

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->isSimActive:Z

    const/4 v3, 0x0

    const v4, 0x7f08068c

    const/4 v5, 0x0

    const v6, 0x7f08068b

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->resources:Landroid/content/res/Resources;

    const v7, 0x7f140da3

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    :goto_0
    move v1, v6

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_3

    iget-boolean v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->isEnabled:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->signalIconModel:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    instance-of v7, v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;

    if-eqz v7, :cond_1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->isShowSeparatedSignal()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1, v5}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel;->toSignalDrawableState(Z)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    goto :goto_0

    :goto_1
    new-instance v7, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v8, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v9, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v8, v1, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v9, 0x8

    invoke-direct {v7, v8, v3, v1, v9}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v7, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isSimCardsRestrictionEnabled(Landroid/content/Context;)Z

    move-result v1

    iget-object v7, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->context:Landroid/content/Context;

    invoke-static {v7}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isMobileDataRestrictionEnabled(Landroid/content/Context;)Z

    move-result v7

    if-nez v1, :cond_5

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move v8, v5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v8, :cond_e

    iget-object v10, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->context:Landroid/content/Context;

    const v11, 0x7f1410b4

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->theme:Landroid/content/res/Resources$Theme;

    const v5, 0x7f080963

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v0, v3, v4, v9}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    goto/16 :goto_9

    :cond_6
    if-eqz v7, :cond_e

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->context:Landroid/content/Context;

    const-string v7, "MotoDevicePolicyManager not found."

    const-string v10, "Context is null."

    const-string v11, "MotoDevicePolicyManagerAdapter"

    if-nez v1, :cond_7

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    move v1, v5

    goto :goto_5

    :cond_7
    const-class v12, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez v1, :cond_8

    invoke-static {v11, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isMobileDataAlwaysOnEnabled()Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->context:Landroid/content/Context;

    if-nez v1, :cond_a

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    const-class v10, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez v1, :cond_b

    invoke-static {v11, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isMobileDataAlwaysOffEnabled()Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_c

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_7

    :cond_c
    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    :goto_7
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    sget-object v5, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    if-ne v1, v5, :cond_d

    goto :goto_8

    :cond_d
    move v4, v6

    :goto_8
    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v5, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/cell/ui/mapper/MobileDataTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v5, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v0, v3, v4, v9}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    :cond_e
    :goto_9
    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_f

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->LONG_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_f

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;->isAirplaneModeEnabled:Z

    if-nez p0, :cond_f

    sget-object p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->TOGGLE_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->build()Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->supportedActions:Ljava/util/Set;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
