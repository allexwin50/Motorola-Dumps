.class public final synthetic Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;

.field public synthetic f$1:Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140b8a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->label:Ljava/lang/CharSequence;

    const-class v1, Landroid/widget/Switch;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->expandedAccessibilityClass:Lkotlin/jvm/internal/ClassReference;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getSecondaryLabel()Lcom/android/systemui/common/shared/model/Text;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getSecondaryLabel()Lcom/android/systemui/common/shared/model/Text;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/Text$Loaded;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/android/systemui/common/shared/model/Text$Loaded;

    iget-object v1, v1, Lcom/android/systemui/common/shared/model/Text$Loaded;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/Text$Resource;

    if-eqz v4, :cond_2

    check-cast v1, Lcom/android/systemui/common/shared/model/Text$Resource;

    iget v1, v1, Lcom/android/systemui/common/shared/model/Text$Resource;->res:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getSecondaryTitle()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getStateDescription()Lcom/android/systemui/common/shared/model/ContentDescription;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->context:Landroid/content/Context;

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_1

    :cond_4
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    if-eqz v4, :cond_5

    check-cast v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v1, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;->description:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    if-eqz v4, :cond_d

    check-cast v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    iget v1, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;->res:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->stateDescription:Ljava/lang/CharSequence;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getContentDescription()Lcom/android/systemui/common/shared/model/ContentDescription;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->context:Landroid/content/Context;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_2

    :cond_6
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    if-eqz v4, :cond_7

    check-cast v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v1, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;->description:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v4, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    if-eqz v4, :cond_c

    check-cast v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    iget v1, v1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;->res:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->contentDescription:Ljava/lang/CharSequence;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel;->getIcon()Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel;

    move-result-object v1

    instance-of v3, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$ResourceId;

    const/16 v4, 0x8

    if-eqz v3, :cond_8

    new-instance v3, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v5, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->resources:Landroid/content/res/Resources;

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$ResourceId;

    iget v1, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$ResourceId;->resId:I

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$SignalLevel;

    if-eqz v3, :cond_9

    new-instance v3, Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->context:Landroid/content/Context;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->handler:Landroid/os/Handler;

    invoke-direct {v3, v4, v0}, Lcom/android/settingslib/graph/SignalDrawable;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$SignalLevel;

    iget v0, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$SignalLevel;->level:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/DrawableWrapper;->setLevel(I)Z

    new-instance v0, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/16 v1, 0xc

    invoke-direct {v0, v3, v2, v2, v1}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    goto :goto_3

    :cond_9
    instance-of v3, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$Satellite;

    if-eqz v3, :cond_b

    new-instance v3, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v5, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->resources:Landroid/content/res/Resources;

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$Satellite;

    iget-object v1, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/InternetTileIconModel$Satellite;->resourceIcon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget v6, v1, Lcom/android/systemui/common/shared/model/Icon$Resource;->resId:I

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/internet/ui/mapper/InternetTileMapper;->theme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v5, v6, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, v1, Lcom/android/systemui/common/shared/model/Icon$Resource;->resId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    :goto_3
    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon$Chevron;->INSTANCE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon$Chevron;

    iput-object v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->sideViewIcon:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$SideViewIcon;

    instance-of p0, p0, Lcom/android/systemui/qs/tiles/impl/internet/domain/model/InternetTileModel$Active;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->ACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    goto :goto_4

    :cond_a
    sget-object p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->INACTIVE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    :goto_4
    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    sget-object p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->LONG_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    filled-new-array {p0, v0}, [Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->supportedActions:Ljava/util/Set;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
