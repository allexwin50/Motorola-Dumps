.class public final synthetic Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

.field public synthetic f$1:Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140bb0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->label:Ljava/lang/CharSequence;

    const-class v1, Landroid/widget/Switch;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->expandedAccessibilityClass:Lkotlin/jvm/internal/ClassReference;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;->getSecondaryLabel()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;->getSecondaryLabel()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->stateDescription:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->label:Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->contentDescription:Ljava/lang/CharSequence;

    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->resources:Landroid/content/res/Resources;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;->getIcon()Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    move-result-object v4

    iget v4, v4, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;->resId:I

    iget-object v5, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;->getIcon()Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    move-result-object v4

    iget v4, v4, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;->resId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    instance-of v1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Active;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    :goto_1
    iput-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiRestrictionEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->context:Landroid/content/Context;

    const v6, 0x7f1410b4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v4, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->stateDescription:Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->context:Landroid/content/Context;

    const/4 v6, 0x0

    const-string v7, "MotoDevicePolicyManagerAdapter"

    if-nez v4, :cond_2

    const-string v4, "Context is null."

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    const-class v8, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-nez v4, :cond_3

    const-string v4, "MotoDevicePolicyManager not found."

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->isWifiAlwaysOffEnabled()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_4

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    :goto_3
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    sget-object v4, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    if-ne v1, v4, :cond_6

    const p0, 0x7f080906

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;->getIcon()Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    move-result-object p0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;->resId:I

    :goto_4
    new-instance v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v4, p0, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0, v5}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    :cond_7
    new-instance p0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {p0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_8

    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->LONG_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->TOGGLE_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-virtual {p0, v0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lkotlin/collections/builders/SetBuilder;->build()Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->supportedActions:Ljava/util/Set;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
