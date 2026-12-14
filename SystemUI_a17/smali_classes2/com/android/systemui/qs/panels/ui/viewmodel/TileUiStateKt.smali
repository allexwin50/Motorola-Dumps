.class public abstract Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toIconProvider(Lcom/android/systemui/plugins/qs/QSTile$State;)Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$ConstantIcon;

    instance-of v2, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;->mId:I

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIconWithRes;-><init>(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$ConstantIcon;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    if-eqz p0, :cond_4

    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_4
    sget-object p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$Empty;->INSTANCE:Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$Empty;

    return-object p0
.end method

.method public static final toUiState(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/content/res/Resources;)Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    const-class v1, Landroid/widget/Switch;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lcom/android/systemui/qs/tileimpl/SubtitleArrayMapping;->subtitleIdsMap:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/systemui/qs/tileimpl/SubtitleArrayMapping;->getSubtitleId(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    aget-object v5, v5, v6

    :goto_2
    iget v6, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-nez v6, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    invoke-virtual {p0, v6}, Lcom/android/systemui/plugins/qs/QSTile$State;->getSecondaryLabel(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    const-string v7, ", "

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v5, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/systemui/qs/tileimpl/SubtitleArrayMapping;->getSubtitleId(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->stateDescription:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->stateDescription:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->stateDescription:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v5, 0x0

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v7, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    if-eqz v7, :cond_a

    :goto_4
    iget v7, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v7, v1, :cond_9

    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_5

    :cond_9
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_5

    :cond_a
    move-object v1, v5

    :goto_5
    iget-object v7, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v4

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v4

    :cond_e
    iget-boolean v8, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    if-eqz v8, :cond_f

    move v8, v2

    goto :goto_6

    :cond_f
    iget v8, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_6
    iget-boolean v9, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    iget-boolean v10, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    iget-object v11, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->sideViewCustomDrawable:Landroid/graphics/drawable/Drawable;

    iget v12, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v12, :cond_10

    const/4 v2, 0x1

    :cond_10
    iget-object v12, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v12

    goto :goto_8

    :cond_12
    :goto_7
    iget-object v12, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v12, 0x7f14016a

    invoke-virtual {p1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    if-eqz p0, :cond_14

    move-object v5, p1

    :cond_14
    new-instance p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;->contentDescription:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;->stateDescription:Ljava/lang/String;

    iput v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;->accessibilityRole:I

    iput-object v1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;->toggleableState:Landroidx/compose/ui/state/ToggleableState;

    iput-object v5, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;->clickLabel:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->label:Ljava/lang/String;

    iput-object v6, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->secondaryLabel:Ljava/lang/String;

    iput v8, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->visualState:I

    iput-boolean v2, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->handlesMainClick:Z

    iput-boolean v9, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->handlesSettingsClick:Z

    iput-boolean v10, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->handlesToggleClick:Z

    iput-object v11, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->sideDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p0, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->accessibilityUiState:Lcom/android/systemui/qs/panels/ui/viewmodel/AccessibilityUiState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
