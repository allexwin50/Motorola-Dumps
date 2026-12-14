.class public final Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;
.implements Lcom/android/systemui/Dumpable;
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# instance fields
.field public commandName:Ljava/lang/String;

.field public commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

.field public context:Landroid/content/Context;

.field public displayId:I

.field public dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public dumpableName:Ljava/lang/String;

.field public insetsCache:Landroid/util/LruCache;

.field public isPrivacyDotEnabled$delegate:Lkotlin/Lazy;

.field public listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public marginBottomOverrides:Ljava/util/Map;

.field public navModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

.field public sysUICutoutProvider:Lcom/android/systemui/SysUICutoutProvider;


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsChangedListener;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final currentRotationHasCornerCutout()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-lez p0, :cond_2

    iget p0, v0, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Point;->x:I

    if-lt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v1
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {p2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->marginBottomOverrides:Ljava/util/Map;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Bottom margin overrides: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getAndSetCalculatedAreaForRotation(ILcom/android/systemui/SysUICutoutInformation;Landroid/content/res/Resources;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;)Landroid/graphics/Rect;
    .locals 14

    move-object/from16 v1, p3

    iget-object v3, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->isPrivacyDotEnabled$delegate:Lkotlin/Lazy;

    iget-object v4, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    iget-object v5, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v5

    iget v6, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->displayId:I

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v6, :cond_4

    if-eq p1, v10, :cond_1

    if-ne p1, v8, :cond_0

    goto :goto_0

    :cond_0
    move v6, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v10

    :goto_1
    iget-object v11, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->navModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-object v11, v11, Lcom/android/systemui/navigationbar/NavigationModeController;->mCurrentUserContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/android/systemui/navigationbar/NavigationModeController;->getCurrentInteractionMode(Landroid/content/Context;)I

    move-result v11

    if-ne v11, v7, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    if-eqz v6, :cond_3

    if-eqz v11, :cond_3

    const v6, 0x7f0712e1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_3

    :cond_3
    const v6, 0x7f070ea2

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_3

    :cond_4
    const v6, 0x7f070fee

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_3
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    const v11, 0x7f070d83

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto :goto_4

    :cond_5
    move v11, v9

    :goto_4
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f070d82

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :cond_6
    check-cast v4, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v13, v6

    move v6, v3

    move v3, v13

    goto :goto_5

    :cond_7
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_5
    iget-object v11, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->marginBottomOverrides:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6
    move v10, v7

    goto :goto_8

    :cond_8
    if-eqz p1, :cond_c

    if-eq p1, v10, :cond_b

    if-eq p1, v7, :cond_a

    if-ne p1, v8, :cond_9

    const v7, 0x7f070fc1

    goto :goto_7

    :cond_9
    const-string v0, "Unknown rotation: "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const v7, 0x7f070fc0

    goto :goto_7

    :cond_b
    const v7, 0x7f070fc2

    goto :goto_7

    :cond_c
    const v7, 0x7f070fbf

    :goto_7
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_6

    :goto_8
    const v7, 0x7f070fd4

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getMaxBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v7, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v7, p1}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeightForRotation(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->isLayoutRtl()Z

    move-result v8

    move v2, p1

    move-object v4, v1

    move v1, v5

    move v5, v7

    move v7, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v11}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderKt;->calculateInsetsForRotationWithRotatedResources(IILcom/android/systemui/SysUICutoutInformation;Landroid/graphics/Rect;IIIZIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    move-object/from16 v2, p4

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getBoundingRectForPrivacyChipForRotation(ILandroid/view/DisplayCutout;)Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getCacheKey(ILandroid/view/DisplayCutout;)Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getStatusBarContentAreaForRotation(I)Landroid/graphics/Rect;

    move-result-object p2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/systemui/util/leak/RotationUtils;->getResourcesForRotation(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d82

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070d7a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    check-cast p0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->isLayoutRtl()Z

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderKt;->getPrivacyChipBoundingRectForInsets(Landroid/graphics/Rect;IIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getCacheKey(ILandroid/view/DisplayCutout;)Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;

    new-instance v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getMaxBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;->rotation:I

    iput-object v1, v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;->displaySize:Landroid/graphics/Rect;

    iput-object p2, v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;->displayCutout:Landroid/view/DisplayCutout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getStatusBarContentAreaForRotation(I)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->sysUICutoutProvider:Lcom/android/systemui/SysUICutoutProvider;

    check-cast v0, Lcom/android/systemui/SysUICutoutProviderImpl;

    invoke-virtual {v0}, Lcom/android/systemui/SysUICutoutProviderImpl;->cutoutInfoForCurrentDisplayAndRotation()Lcom/android/systemui/SysUICutoutInformation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/systemui/SysUICutoutInformation;->cutout:Landroid/view/DisplayCutout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getCacheKey(ILandroid/view/DisplayCutout;)Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/android/systemui/util/leak/RotationUtils;->getResourcesForRotation(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getAndSetCalculatedAreaForRotation(ILcom/android/systemui/SysUICutoutInformation;Landroid/content/res/Resources;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final getStatusBarContentInsetsForCurrentRotation()Landroid/graphics/Insets;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "StatusBarContentInsetsProvider.getStatusBarContentInsetsForRotation"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v1, v2, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->sysUICutoutProvider:Lcom/android/systemui/SysUICutoutProvider;

    check-cast v3, Lcom/android/systemui/SysUICutoutProviderImpl;

    invoke-virtual {v3}, Lcom/android/systemui/SysUICutoutProviderImpl;->cutoutInfoForCurrentDisplayAndRotation()Lcom/android/systemui/SysUICutoutInformation;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/android/systemui/SysUICutoutInformation;->cutout:Landroid/view/DisplayCutout;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getCacheKey(ILandroid/view/DisplayCutout;)Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;

    move-result-object v4

    iget-object v7, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v7}, Landroid/app/WindowConfiguration;->getMaxBounds()Landroid/graphics/Rect;

    move-result-object v7

    new-instance v8, Landroid/graphics/Point;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    iget-object v7, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_4

    if-eq v7, v9, :cond_4

    iget v7, v8, Landroid/graphics/Point;->y:I

    iget v10, v8, Landroid/graphics/Point;->x:I

    iput v10, v8, Landroid/graphics/Point;->y:I

    iput v7, v8, Landroid/graphics/Point;->x:I

    :cond_4
    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_5

    iget v7, v8, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_5
    iget v7, v8, Landroid/graphics/Point;->x:I

    :goto_3
    iget-object v8, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {v8, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    if-nez v8, :cond_6

    iget-object v8, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/android/systemui/util/leak/RotationUtils;->getResourcesForRotation(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {p0, v0, v3, v8, v4}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getAndSetCalculatedAreaForRotation(ILcom/android/systemui/SysUICutoutInformation;Landroid/content/res/Resources;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$CacheKey;)Landroid/graphics/Rect;

    move-result-object v8

    :cond_6
    iget p0, v8, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v3

    invoke-static {p0, v0, v7, v5}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-object p0

    :goto_4
    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method

.method public final notifyInsetsChanged()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsChangedListener;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsChangedListener;->onStatusBarContentInsetsChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->notifyInsetsChanged()V

    return-void
.end method

.method public final onLayoutDirectionChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->notifyInsetsChanged()V

    return-void
.end method

.method public final onMaxBoundsChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->notifyInsetsChanged()V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->insetsCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->notifyInsetsChanged()V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsChangedListener;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->dumpableName:Ljava/lang/String;

    check-cast v0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iget-object v1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->commandName:Ljava/lang/String;

    new-instance v2, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->configurationController:Lcom/android/systemui/statusbar/data/repository/StatusBarConfigurationController;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->dumpableName:Ljava/lang/String;

    check-cast v0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->commandName:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->commandMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
