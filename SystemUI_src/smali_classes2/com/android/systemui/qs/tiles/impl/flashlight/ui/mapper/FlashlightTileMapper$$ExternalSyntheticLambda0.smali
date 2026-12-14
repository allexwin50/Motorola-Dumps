.class public final synthetic Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

.field public synthetic f$1:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;

    instance-of v1, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Binary;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Binary;

    iget-boolean v0, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Binary;->enabled:Z

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->buildAvailableState(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;ZZ)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;

    iget-boolean v0, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;->enabled:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->buildAvailableState(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;ZZ)V

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$CameraInUse;->INSTANCE:Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$CameraInUse;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$NotFound;->INSTANCE:Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$NotFound;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Permanently$NotSupported;->INSTANCE:Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Permanently$NotSupported;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    :goto_0
    check-cast v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable;

    instance-of v1, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Permanently$NotSupported;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    const-string v1, "FlashlightMapper should not have received permanently unavailable state."

    invoke-virtual {v0, v1}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v0, Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Unavailable$Temporarily$CameraInUse;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->res:Landroid/content/res/Resources;

    const v1, 0x7f140b7d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    :cond_5
    :goto_1
    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->UNAVAILABLE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    iput-object v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    new-instance v0, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->res:Landroid/content/res/Resources;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->theme:Landroid/content/res/Resources$Theme;

    const v3, 0x7f080beb

    invoke-virtual {v1, v3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x8

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    iput-object v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->icon:Lcom/android/systemui/common/shared/model/Icon;

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->supportedActions:Ljava/util/Set;

    const-class p0, Landroid/widget/Switch;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->expandedAccessibilityClass:Lkotlin/jvm/internal/ClassReference;

    :goto_2
    iget-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->label:Ljava/lang/CharSequence;

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->contentDescription:Ljava/lang/CharSequence;

    iget-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Builder;->stateDescription:Ljava/lang/CharSequence;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
