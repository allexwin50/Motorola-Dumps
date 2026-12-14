.class public abstract Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static mapState(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;)Lcom/android/systemui/plugins/qs/QSTile$AdapterState;
    .locals 7

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->label:Ljava/lang/CharSequence;

    iput-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    sget-object v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;->value:Z

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->supportedActions:Ljava/util/Set;

    sget-object v4, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->LONG_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->supportedActions:Ljava/util/Set;

    sget-object v4, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->TOGGLE_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->icon:Lcom/android/systemui/common/shared/model/Icon;

    instance-of v4, v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v4, v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;->resId:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/android/systemui/common/shared/model/Icon$Loaded;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_1

    new-instance v4, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;

    invoke-direct {v4, v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v6, v4, v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;-><init>(ILandroid/graphics/drawable/Drawable;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget v1, v1, Lcom/android/systemui/common/shared/model/Icon$Resource;->resId:I

    invoke-static {v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_6

    move-object v4, v5

    :goto_1
    iput-object v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->getLegacyState()I

    move-result p1

    iput p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->contentDescription:Ljava/lang/CharSequence;

    iput-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->stateDescription:Ljava/lang/CharSequence;

    iput-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->stateDescription:Ljava/lang/CharSequence;

    sget-object p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$EnabledState;->ENABLED:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$EnabledState;

    sget-object p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$EnabledState;->ENABLED:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$EnabledState;

    iput-boolean v3, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->isTransient:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->sideViewIcon:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon;

    instance-of p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon$Chevron;

    if-eqz p1, :cond_4

    iput-boolean v2, v0, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;->forceExpandIcon:Z

    return-object v0

    :cond_4
    instance-of p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon$None;

    if-eqz p0, :cond_5

    iput-boolean v3, v0, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;->forceExpandIcon:Z

    return-object v0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5
.end method
