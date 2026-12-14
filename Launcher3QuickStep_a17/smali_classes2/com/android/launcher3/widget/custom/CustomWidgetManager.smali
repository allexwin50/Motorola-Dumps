.class public final Lcom/android/launcher3/widget/custom/CustomWidgetManager;
.super Ljava/lang/Object;
.source "CustomWidgetManager.kt"

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private final context:Landroid/content/Context;

.field private final customWidgets:Ljava/util/ArrayList;

.field private volatile customWidgetsSnapshot:Ljava/util/List;

.field private handoffMotoPluginViewInvoker:Lkotlin/jvm/functions/Function2;

.field private final motoPluginListener:Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;

.field private final motoPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

.field private final motoProviderInfos:Ljava/util/HashMap;

.field private onViewAttachedInvoker:Lkotlin/jvm/functions/Function1;

.field private onViewCreatedInvoker:Lkotlin/jvm/functions/Function1;

.field private onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

.field private onViewVisibilityChangedInvoker:Lkotlin/jvm/functions/Function2;

.field private final pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

.field private final plugins:Ljava/util/HashMap;

.field private final providerSessions:Ljava/util/HashMap;

.field private final registryLock:Ljava/lang/Object;

.field private subscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

.field private final subscribedMotoProviders:Ljava/util/HashSet;

.field private syncMotoProvidersInvoker:Lkotlin/jvm/functions/Function0;

.field private unsubscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

.field private widgetRefreshCallback:Ljava/util/function/Consumer;


# direct methods
.method public static $r8$lambda$1v38PygF_1Iv30NauELvm2zCne8(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Lcom/motorola/plugin/core/context/PluginPackage;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$4K-UP9cKHhgLo8sBGl56w7zo8Gc(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/Map;
    .locals 6

    .line 141
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginManager;->getPluginProviderInfoProvider()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

    move-result-object p0

    const/4 v0, 0x0

    .line 142
    invoke-interface {p0, v0}, Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;->getInstalledPluginProviderInfoList(Z)Ljava/util/List;

    move-result-object p0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 143
    invoke-static {v3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->supportsViewType(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    .line 1208
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 1209
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    .line 1237
    move-object v4, v3

    check-cast v4, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 146
    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-static {v5, v4}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderComponent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    .line 1237
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static $r8$lambda$A8g0DqNzupe6jH95M9N3rBR1SfY(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Lcom/motorola/plugin/core/context/PluginPackage;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$AFPow-42fX55ogJOtEAaxqeuES8(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_1
    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result p1

    .line 121
    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result v0

    .line 118
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->handoffHost(Landroid/appwidget/AppWidgetHostView;ZI)V

    const/4 p0, 0x1

    return p0
.end method

.method public static $r8$lambda$FE0-DcD5CRyrrNCRhgL5Ep4ro3E(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewAttached(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ScqGTt87nkpeLx9CJy9WCe_YbNI(Landroid/content/ComponentName;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static $r8$lambda$gP9j7VPbNw2gdPAh52p0O5DCRy4(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewCreated(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$obKy32RgzZPpMRCIUDXXInqbPiA(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetached(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$pk529F0nXvJQfl6r4t8tpSGrv2Y(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewVisibilityChanged(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;I)V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->Companion:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->$stable:I

    .line 1087
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    sget-object v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    .line 92
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    .line 94
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    .line 95
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    .line 96
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgetsSnapshot:Ljava/util/List;

    .line 99
    new-instance v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-direct {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    .line 100
    sget-object v0, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoPluginManager:Lcom/motorola/plugin/core/components/PluginManager;

    .line 101
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoPluginListener:Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;

    .line 104
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    .line 108
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    .line 112
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginViewInvoker:Lkotlin/jvm/functions/Function2;

    .line 126
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewCreatedInvoker:Lkotlin/jvm/functions/Function1;

    .line 129
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewAttachedInvoker:Lkotlin/jvm/functions/Function1;

    .line 133
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewVisibilityChangedInvoker:Lkotlin/jvm/functions/Function2;

    .line 136
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    .line 140
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoProvidersInvoker:Lkotlin/jvm/functions/Function0;

    .line 196
    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/PluginManagerWrapper;

    .line 197
    const-class v0, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    .line 167
    iput-object p3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    :cond_0
    if-eqz p4, :cond_1

    .line 170
    iput-object p4, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    :cond_1
    if-eqz p5, :cond_2

    .line 173
    iput-object p5, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginViewInvoker:Lkotlin/jvm/functions/Function2;

    :cond_2
    if-eqz p6, :cond_3

    .line 176
    iput-object p6, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewCreatedInvoker:Lkotlin/jvm/functions/Function1;

    :cond_3
    if-eqz p7, :cond_4

    .line 179
    iput-object p7, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewAttachedInvoker:Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz p8, :cond_5

    .line 182
    iput-object p8, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewVisibilityChangedInvoker:Lkotlin/jvm/functions/Function2;

    :cond_5
    if-eqz p9, :cond_6

    .line 185
    iput-object p9, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz p10, :cond_7

    .line 188
    iput-object p10, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoProvidersInvoker:Lkotlin/jvm/functions/Function0;

    .line 216
    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ComponentName;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 191
    invoke-direct {p0, p3, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registerMotoProvider(Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Z

    goto :goto_0

    :cond_8
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$findMotoProviderInfo(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->findMotoProviderInfo(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMotoProviderInfos$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getPluginLifecycleDispatcher$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getPlugins$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getSyncMotoProvidersInvoker$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoProvidersInvoker:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$notifyWidgetChanged(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->notifyWidgetChanged(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static final synthetic access$syncMotoPluginProviders(Lcom/android/launcher3/widget/custom/CustomWidgetManager;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoPluginProviders(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic acquireHost$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 319
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->acquireHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V

    return-void
.end method

.method private final clearHandoffSources(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 8

    .line 508
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    .line 509
    invoke-virtual {v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getHandoffSource()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 510
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->copy$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;ZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final clearProviderSession(Landroid/content/ComponentName;)V
    .locals 0

    .line 730
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 731
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 732
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 733
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const/4 p1, 0x0

    .line 734
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setUsageCount(I)V

    :cond_0
    return-void
.end method

.method private final clearSubscribedMotoProvider(Landroid/content/ComponentName;)V
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final destroyMotoPluginView(Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;)Z
    .locals 1

    .line 907
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    if-eqz p1, :cond_0

    .line 908
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onViewDestroyed(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic destroyMotoPluginView$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 903
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView(Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;)Z

    move-result p0

    return p0
.end method

.method private final detachAndDestroyManagedHost(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView(Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;)Z

    return-void
.end method

.method private final dispatchLifecycleEntryPoint(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewCreatedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncHostLifecycleState(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void
.end method

.method private final findMotoProviderInfo(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 2

    .line 925
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    invoke-static {v0, p1, p2, p3, v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->matches(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCustomWidgetInstanceKey(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;I)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    .line 888
    iget-object p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    goto :goto_0

    .line 891
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    .line 892
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "id#"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 894
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    .line 895
    iget v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 896
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 897
    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 898
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 899
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 900
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getHostSurface(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
    .locals 0

    .line 478
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLegacyWidgetProviderComponent(Lcom/android/systemui/plugins/CustomWidgetPlugin;)Landroid/content/ComponentName;
    .locals 1

    .line 601
    new-instance p0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#custom-widget-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android"

    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getNextTrackedHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 1

    .line 521
    sget-object p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->SURFACE_SWITCH:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    const/4 v0, 0x0

    if-ne p2, p0, :cond_1

    if-eqz p3, :cond_0

    .line 522
    invoke-virtual {p3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getHandoffSource()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 523
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    .line 527
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 529
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 530
    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eq p2, p4, :cond_2

    move-object v0, p1

    goto :goto_1

    .line 534
    :cond_3
    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object v0
.end method

.method private final getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;
    .locals 2

    .line 604
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 605
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    return-object p0
.end method

.method private final getProviderComponent(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 914
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 915
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p1

    .line 913
    invoke-static {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderComponent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private final handoffMotoPluginView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 5

    .line 294
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 295
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    :cond_2
    if-nez v2, :cond_3

    return v1

    .line 296
    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 299
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-nez v0, :cond_5

    return v1

    .line 302
    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginViewInvoker:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method private final hasOtherHostOnSurface(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 2

    .line 485
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 189
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    if-eq v1, p3, :cond_1

    .line 486
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object p1

    if-ne p1, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private final hasRemainingInstances(Landroid/content/ComponentName;Ljava/util/Set;)Z
    .locals 8

    .line 839
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getUsageCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_4

    .line 841
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    if-eqz v0, :cond_4

    .line 842
    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 189
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 843
    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p0, v4, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getCustomWidgetInstanceKey(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v3

    .line 850
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v0

    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    .line 852
    :try_start_0
    iget-object v4, v0, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 853
    invoke-direct {p0, v5, p1, p2, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isRemainingCustomWidgetInstance(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Landroid/content/ComponentName;Ljava/util/Set;I)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_5

    .line 854
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 857
    :cond_6
    :try_start_1
    iget-object v2, v0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 858
    iget-object v5, v4, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_7

    .line 859
    iget-object v7, v4, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 860
    invoke-direct {p0, v7, p1, p2, v6}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isRemainingCustomWidgetInstance(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Landroid/content/ComponentName;Ljava/util/Set;I)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_8

    .line 861
    monitor-exit v0

    return v3

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 865
    :cond_9
    :try_start_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 851
    monitor-exit v0

    return v1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method static synthetic hasRemainingInstances$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Ljava/util/Set;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 837
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 835
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->hasRemainingInstances(Landroid/content/ComponentName;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method private final hasWidgetInfoChanged(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Z
    .locals 1

    .line 1063
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    if-ne p0, v0, :cond_1

    .line 1064
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    if-ne p0, v0, :cond_1

    .line 1065
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    if-ne p0, v0, :cond_1

    .line 1066
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    if-ne p0, v0, :cond_1

    .line 1067
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    if-ne p0, v0, :cond_1

    .line 1068
    iget p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    iget v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    if-ne p0, v0, :cond_1

    .line 1069
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    if-ne p0, v0, :cond_1

    .line 1070
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    if-ne p0, v0, :cond_1

    .line 1071
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    if-ne p0, v0, :cond_1

    .line 1072
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    if-ne p0, v0, :cond_1

    .line 1073
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-ne p0, v0, :cond_1

    .line 1074
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    if-ne p0, v0, :cond_1

    .line 1075
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    if-ne p0, v0, :cond_1

    .line 1076
    iget p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    iget v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    if-ne p0, v0, :cond_1

    .line 1077
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    iget-object v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1078
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    iget-object p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isBlockedByExclusiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 4

    .line 251
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 252
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    .line 253
    :cond_2
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 254
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    if-nez p0, :cond_3

    return v1

    .line 255
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    .line 255
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->isExclusive()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    :cond_6
    if-eqz v2, :cond_7

    if-eq v2, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v1
.end method

.method private final isRemainingCustomWidgetInstance(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Landroid/content/ComponentName;Ljava/util/Set;I)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 876
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isCustomWidget()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 877
    iget-object v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 878
    check-cast p3, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getCustomWidgetInstanceKey(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final newInfo(Lcom/android/systemui/plugins/CustomWidgetPlugin;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;
    .locals 2

    .line 580
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    invoke-direct {v0}, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;-><init>()V

    .line 581
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getLegacyWidgetProviderComponent(Lcom/android/systemui/plugins/CustomWidgetPlugin;)Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 582
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->updateWidgetInfo(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V

    .line 583
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;->initSpans(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-object v0
.end method

.method private final notifyWidgetChanged(Landroid/content/ComponentName;)V
    .locals 2

    .line 941
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->widgetRefreshCallback:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final promoteHandedOffHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 0

    .line 550
    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 551
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncHostLifecycleState(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void
.end method

.method private final publishCustomWidgetsSnapshot()V
    .locals 2

    .line 631
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgetsSnapshot:Ljava/util/List;

    return-void
.end method

.method private final rebindManagedHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->dispatchLifecycleEntryPoint(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void
.end method

.method private final recordActivatedHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V
    .locals 3

    .line 464
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    if-eqz v0, :cond_0

    .line 465
    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v1

    if-eq v1, p2, :cond_0

    .line 466
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_0

    .line 468
    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->updateSurfaceRepresentative(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;)V

    .line 470
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    invoke-direct {v0, p2, p4, p5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V

    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setUsageCount(I)V

    return-void
.end method

.method private final refreshHostVisibility(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 543
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewVisibilityChangedInvoker:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final registerMotoProvider(Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Z
    .locals 6

    .line 1046
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-nez v0, :cond_0

    .line 1048
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    .line 1049
    new-instance v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-direct {v1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;-><init>(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    .line 1052
    invoke-virtual {v5}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    .line 1053
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderInfo(Landroid/content/Context;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object p1

    .line 1054
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->populateRuntimeInfo(Landroid/content/Context;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    .line 1055
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->updateOrAddWidgetInfo(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)V

    if-eqz v4, :cond_4

    .line 1056
    invoke-direct {p0, v4, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->hasWidgetInfoChanged(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final removeWidgetInfo(Landroid/content/ComponentName;)V
    .locals 3

    .line 623
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v0

    .line 624
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/ComponentName;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 625
    invoke-direct {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->publishCustomWidgetsSnapshot()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 627
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final shouldSyncProvider(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 723
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 725
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 726
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final subscribeMotoPlugin(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V
    .locals 7

    .line 745
    const-string v0, "subscribe:attempt prototype="

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getProviderComponent(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Landroid/content/ComponentName;

    move-result-object v1

    .line 746
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v2

    .line 747
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    .line 748
    monitor-exit v2

    return-void

    .line 750
    :cond_0
    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 746
    monitor-exit v2

    .line 752
    new-instance v2, Lcom/motorola/plugin/core/context/PluginPackage;

    new-instance v3, Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/motorola/plugin/core/context/PluginId;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

    .line 755
    :try_start_2
    const-string v3, "LauncherMotoPlugin"

    .line 756
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    .line 757
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " package="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/motorola/plugin/core/misc/NotPluginClassException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 761
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v2

    .line 762
    :try_start_3
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 761
    monitor-exit v2

    .line 764
    const-string p0, "CustomWidgetManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to subscribe moto plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_0
    move-exception p0

    .line 761
    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    .line 746
    monitor-exit v2

    throw p0
.end method

.method private final syncHostLifecycleState(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 536
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewAttachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->refreshHostVisibility(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void
.end method

.method private final syncMotoPluginProviders(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;

    iget v3, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 634
    iget v4, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->Z$0:Z

    iget-object v4, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 641
    sget-object v1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;

    invoke-direct {v4, v0, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$providers$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->L$2:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->Z$0:Z

    iput v6, v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v7

    move-object v7, v8

    move-object v4, v9

    .line 634
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 642
    const-string v3, "LauncherMotoPlugin"

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "syncProviders:start installed="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_4

    if-nez v7, :cond_4

    if-nez v4, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_4

    .line 504
    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 505
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 506
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 650
    invoke-direct {v0, v12, v2, v7, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->shouldSyncProvider(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 507
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v1, v9

    .line 658
    :goto_4
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 660
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 661
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/ComponentName;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 663
    const-string v15, "LauncherMotoPlugin"

    .line 664
    invoke-virtual {v14}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    .line 665
    invoke-virtual {v13}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 p2, v1

    const-string v1, "syncProviders:mapped component="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " prototype="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 662
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 668
    invoke-virtual {v13}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 669
    invoke-direct {v0, v14, v13}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registerMotoProvider(Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v12, 0x1

    :goto_7
    move-object/from16 v1, p2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    .line 674
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    goto :goto_9

    .line 676
    :cond_b
    iget-object v1, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    .line 536
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 522
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 678
    invoke-direct {v0, v13, v2, v7, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->shouldSyncProvider(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 683
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 523
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 685
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 686
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    .line 688
    :goto_9
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    .line 689
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 690
    iget-object v3, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v3

    .line 691
    :try_start_0
    iget-object v4, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 692
    invoke-virtual {v0, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    .line 694
    :cond_e
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    monitor-exit v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 695
    invoke-static {v0, v2, v4, v3, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;ILjava/lang/Object;)Z

    .line 696
    invoke-direct {v0, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->clearProviderSession(Landroid/content/ComponentName;)V

    .line 697
    invoke-direct {v0, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->clearSubscribedMotoProvider(Landroid/content/ComponentName;)V

    .line 698
    iget-object v3, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    iget-object v3, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    invoke-direct {v0, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->removeWidgetInfo(Landroid/content/ComponentName;)V

    const/4 v12, 0x1

    goto :goto_a

    .line 690
    :goto_c
    monitor-exit v3

    throw v0

    :cond_f
    if-eqz v10, :cond_12

    if-eqz v12, :cond_12

    if-nez v8, :cond_11

    .line 704
    invoke-virtual {v11}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    goto :goto_d

    .line 708
    :cond_10
    const-string v1, "LauncherMotoPlugin"

    const/16 v18, 0x3f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "syncProviders:refresh "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    iget-object v0, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->widgetRefreshCallback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_12

    .line 710
    new-instance v1, Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 709
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_e

    .line 705
    :cond_11
    :goto_d
    const-string v1, "LauncherMotoPlugin"

    const-string v2, "syncProviders:refresh all widgets"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    iget-object v0, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->widgetRefreshCallback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 714
    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic syncMotoPluginProviders$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p6, v0

    move-object p4, p2

    move-object p7, p5

    move-object p2, p0

    move-object p5, p3

    :goto_0
    move p3, p1

    goto :goto_1

    :cond_3
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    goto :goto_0

    .line 634
    :goto_1
    invoke-direct/range {p2 .. p7}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncMotoPluginProviders(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final unsubscribeMotoPlugin(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V
    .locals 7

    .line 782
    const-string v0, "unsubscribe:attempt prototype="

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getProviderComponent(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Landroid/content/ComponentName;

    move-result-object v1

    .line 783
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v2

    .line 784
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    .line 785
    monitor-exit v2

    return-void

    .line 787
    :cond_0
    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 783
    monitor-exit v2

    .line 789
    new-instance v2, Lcom/motorola/plugin/core/context/PluginPackage;

    new-instance v3, Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/motorola/plugin/core/context/PluginId;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

    .line 792
    :try_start_2
    const-string v3, "LauncherMotoPlugin"

    .line 793
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    .line 794
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " package="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 791
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPluginInvoker:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/motorola/plugin/core/misc/NotPluginClassException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 798
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v2

    .line 799
    :try_start_3
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribedMotoProviders:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 798
    monitor-exit v2

    .line 801
    const-string p0, "CustomWidgetManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to unsubscribe moto plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_0
    move-exception p0

    .line 798
    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    .line 783
    monitor-exit v2

    throw p0
.end method

.method private final updateOrAddWidgetInfo(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)V
    .locals 5

    .line 609
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->registryLock:Ljava/lang/Object;

    monitor-enter v0

    .line 610
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 617
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1

    .line 611
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 612
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgets:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 613
    invoke-direct {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->publishCustomWidgetsSnapshot()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 614
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 617
    :cond_1
    :try_start_2
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    invoke-direct {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->publishCustomWidgetsSnapshot()V

    .line 619
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 609
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final updateSurfaceRepresentative(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;)V
    .locals 4

    .line 494
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 529
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 530
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 495
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v3

    if-ne v3, p2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    .line 496
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    :cond_2
    if-nez v0, :cond_3

    .line 498
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 500
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final acquireHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 327
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v5, p0

    move-object v8, p1

    goto/16 :goto_7

    .line 331
    :cond_2
    iget-object v4, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 332
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 333
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->dispatchLifecycleEntryPoint(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    .line 337
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    .line 382
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 337
    new-instance v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;-><init>(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    .line 337
    :cond_4
    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    .line 338
    invoke-virtual {v6}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getActiveHost()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    if-eqz p3, :cond_5

    .line 339
    invoke-virtual {v6}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_7

    if-eqz v0, :cond_7

    if-ne v0, p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v0

    :goto_2
    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    move v10, p4

    goto :goto_4

    :cond_7
    :goto_3
    move-object v9, p3

    goto :goto_2

    .line 347
    :goto_4
    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->recordActivatedHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V

    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V

    .line 350
    invoke-virtual {v6}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p0, :cond_8

    .line 351
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->isExclusive()Z

    move-result p0

    if-ne p0, p2, :cond_8

    move p0, p2

    goto :goto_5

    :cond_8
    move p0, p1

    :goto_5
    if-nez p0, :cond_9

    if-nez p3, :cond_9

    if-eqz v0, :cond_9

    .line 357
    invoke-direct {v5, v6, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getHostSurface(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object p4

    if-eq p4, v7, :cond_9

    .line 358
    invoke-direct {v5, v6, v7, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->hasOtherHostOnSurface(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result p4

    if-nez p4, :cond_9

    move p1, p2

    :cond_9
    if-nez v0, :cond_a

    .line 362
    invoke-direct {v5, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->rebindManagedHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 363
    invoke-virtual {v6, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    :cond_a
    if-ne v0, v8, :cond_c

    if-eqz p3, :cond_b

    if-eq p3, v8, :cond_b

    .line 371
    invoke-direct {v5, p3, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    .line 373
    :cond_b
    invoke-direct {v5, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->syncHostLifecycleState(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    :cond_c
    if-eqz p3, :cond_d

    .line 378
    invoke-direct {v5, v0, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 379
    invoke-direct {v5, v6, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->promoteHandedOffHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    :cond_d
    if-eqz p1, :cond_e

    .line 384
    invoke-direct {v5, v0, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 385
    invoke-direct {v5, v6, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->promoteHandedOffHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    :cond_e
    if-eqz p0, :cond_10

    if-ne v0, v8, :cond_f

    goto :goto_6

    :cond_f
    return-void

    .line 397
    :cond_10
    :goto_6
    invoke-direct {v5, v4, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->detachAndDestroyManagedHost(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 398
    invoke-direct {v5, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->rebindManagedHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 399
    invoke-virtual {v6, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    .line 328
    :goto_7
    invoke-direct {v5, v8}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->dispatchLifecycleEntryPoint(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void
.end method

.method public final allocateCustomAppWidgetId(Landroid/content/ComponentName;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgetsSnapshot:Ljava/util/List;

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    .line 591
    invoke-virtual {v2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    .line 593
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_2

    rsub-int/lit8 p0, p0, -0x64

    return p0

    .line 595
    :cond_2
    const-string p0, "Custom widget provider missing from registry: "

    invoke-static {p0, p1}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 592
    :cond_3
    const-string p0, "Unknown custom widget component: "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public close()V
    .locals 2

    .line 220
    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    return-void
.end method

.method public final createView(Landroid/content/Context;ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    new-instance v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v1, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v1, p2, p3}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 315
    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->acquireHost$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;ZILjava/lang/Object;)V

    return-object v1
.end method

.method public final findMotoProviderInfoForComponent(Landroid/content/ComponentName;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    return-object p0
.end method

.method public getLogBuffer()Lcom/android/systemui/log/core/MessageBuffer;
    .locals 0

    .line 63
    invoke-super {p0}, Lcom/android/systemui/plugins/PluginListener;->getLogBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getSessionForTest$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    return-object p0
.end method

.method public final getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgetsSnapshot:Ljava/util/List;

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    .line 576
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 296
    :goto_0
    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    return-object v0
.end method

.method public onPluginAttached(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginAttached(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z

    move-result p0

    return p0
.end method

.method public onPluginConnected(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->newInfo(Lcom/android/systemui/plugins/CustomWidgetPlugin;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object p2

    .line 230
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    iget-object v1, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->updateOrAddWidgetInfo(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)V

    .line 232
    iget-object p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->notifyWidgetChanged(Landroid/content/ComponentName;)V

    return-void
.end method

.method public bridge synthetic onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginConnected(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;)V

    return-void
.end method

.method public onPluginDetached(Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginDetached(Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public onPluginDisconnected(Lcom/android/systemui/plugins/CustomWidgetPlugin;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getLegacyWidgetProviderComponent(Lcom/android/systemui/plugins/CustomWidgetPlugin;)Landroid/content/ComponentName;

    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->plugins:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->removeWidgetInfo(Landroid/content/ComponentName;)V

    .line 240
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->notifyWidgetChanged(Landroid/content/ComponentName;)V

    return-void
.end method

.method public bridge synthetic onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginDisconnected(Lcom/android/systemui/plugins/CustomWidgetPlugin;)V

    return-void
.end method

.method public onPluginLoaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 63
    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginListener;->onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public bridge synthetic onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginLoaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public onPluginUnloaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 63
    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public bridge synthetic onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginUnloaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public final onViewAttached(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isBlockedByExclusiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 274
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 275
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onViewAttached(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 264
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 265
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V

    .line 267
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isBlockedByExclusiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 268
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 269
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onViewCreated(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method

.method public final onViewDetached(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isBlockedByExclusiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 287
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onViewDetached(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public final onViewVisibilityChanged(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->isBlockedByExclusiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getPlugin(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/systemui/plugins/CustomWidgetPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 281
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->pluginLifecycleDispatcher:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onVisibilityChanged(Ljava/lang/Object;Landroid/view/View;I)V

    return-void
.end method

.method public final onWidgetInstanceRemoved(Landroid/content/ComponentName;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 821
    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->hasRemainingInstances$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Ljava/util/Set;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 824
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;ILjava/lang/Object;)Z

    .line 825
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final releaseHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_b

    .line 406
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 410
    :cond_1
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 411
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->motoProviderInfos:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 412
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 416
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    if-nez v1, :cond_3

    .line 418
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 422
    :cond_3
    sget-object v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->DETACHED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    if-eq p2, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 423
    :goto_1
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    .line 425
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostsBySurface()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_5

    .line 427
    invoke-virtual {v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;->getSurface()Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->updateSurfaceRepresentative(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;)V

    .line 429
    :cond_5
    invoke-direct {p0, v1, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->clearHandoffSources(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 430
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getHostRegistrations()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setUsageCount(I)V

    .line 433
    :cond_6
    iget-object v5, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getActiveHost()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v5

    if-ne v5, p1, :cond_9

    .line 436
    invoke-direct {p0, v1, p2, v4, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getNextTrackedHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;Lcom/android/launcher3/widget/custom/CustomWidgetManager$HostRegistration;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 438
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->handoffMotoPluginView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 439
    invoke-direct {p0, v1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->promoteHandedOffHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    goto :goto_2

    .line 441
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView(Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;)Z

    .line 442
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->rebindManagedHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 443
    invoke-virtual {v1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    .line 446
    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    :cond_9
    :goto_2
    if-eqz v3, :cond_a

    .line 450
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->getUsageCount()I

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x2

    invoke-static {p0, v0, v2, p2, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->hasRemainingInstances$default(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;Ljava/util/Set;ILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 451
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->destroyMotoPluginView(Landroid/content/ComponentName;Landroid/appwidget/AppWidgetHostView;)Z

    .line 452
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V

    .line 453
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->providerSessions:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    .line 407
    :cond_b
    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onViewDetachedInvoker:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setWidgetRefreshCallback(Ljava/util/function/Consumer;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->widgetRefreshCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 0

    .line 570
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->customWidgetsSnapshot:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final subscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->findMotoProviderInfoForComponent(Landroid/content/ComponentName;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 775
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No Moto provider info found for component "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomWidgetManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 778
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->subscribeMotoPlugin(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    return-void
.end method

.method public final unsubscribeMotoPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->findMotoProviderInfoForComponent(Landroid/content/ComponentName;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 809
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No Moto provider info found for component "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomWidgetManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 812
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->unsubscribeMotoPlugin(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    return-void
.end method
