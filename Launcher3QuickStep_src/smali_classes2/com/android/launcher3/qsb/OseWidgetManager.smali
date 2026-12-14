.class public final Lcom/android/launcher3/qsb/OseWidgetManager;
.super Ljava/lang/Object;
.source "OseWidgetManager.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final executor:Lcom/android/launcher3/util/LooperExecutor;

.field private final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field private final idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

.field private final mutableProviderInfo:Lcom/android/launcher3/util/MutableListenableRef;

.field private final mutableViews:Lcom/android/launcher3/util/MutableListenableRef;

.field private final oseInfoSubscription:Lcom/android/launcher3/util/SafeCloseable;

.field private pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

.field private pendingBindWidgetId:I

.field private final providerInfo:Lcom/android/launcher3/util/ListenableRef;

.field private final sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field private final views:Lcom/android/launcher3/util/ListenableRef;

.field private final widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    .line 53
    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    .line 54
    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    .line 55
    iput-object p5, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 57
    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableProviderInfo:Lcom/android/launcher3/util/MutableListenableRef;

    .line 58
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/ListenableRef;

    .line 60
    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p1, p4}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableViews:Lcom/android/launcher3/util/MutableListenableRef;

    .line 61
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/ListenableRef;

    .line 63
    new-instance p1, Lcom/android/launcher3/util/LooperExecutor;

    sget-object p4, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Landroid/os/Looper;

    invoke-direct {p1, p4}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    .line 64
    invoke-virtual {p2}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p4

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager$oseInfoSubscription$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$oseInfoSubscription$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p4, p1, v0}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->oseInfoSubscription:Lcom/android/launcher3/util/SafeCloseable;

    .line 65
    new-instance p1, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;)V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    .line 71
    new-instance p4, Lcom/android/launcher3/qsb/OseWidgetManager$1;

    invoke-direct {p4, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;)V

    .line 70
    invoke-virtual {p3, p4}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setCallbacks(Lcom/android/launcher3/qsb/QsbAppWidgetHost$Callbacks;)V

    .line 81
    invoke-virtual {p3}, Landroid/appwidget/AppWidgetHost;->startListening()V

    .line 82
    invoke-virtual {p5, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 83
    invoke-virtual {p2}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V

    return-void
.end method

.method public static final synthetic access$getMutableProviderInfo$p(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableProviderInfo:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public static final synthetic access$getMutableViews$p(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableViews:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public static final synthetic access$handleOseInfoUpdate(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V

    return-void
.end method

.method public static final synthetic access$updateWidgetSizeAsync(Lcom/android/launcher3/qsb/OseWidgetManager;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void
.end method

.method private final clearPendingBindRequest()V
    .locals 2

    .line 207
    iget v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    if-eqz v0, :cond_0

    .line 208
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    :cond_0
    const/4 v0, 0x0

    .line 210
    iput v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method

.method private final handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 6

    .line 160
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 161
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 162
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 163
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void

    .line 166
    :cond_0
    sget-object v2, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;->findSearchWidgetForPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    .line 167
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v2}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getBoundWidgetId()I

    move-result v2

    if-eqz v2, :cond_1

    .line 170
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    .line 175
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object v5, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 176
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 177
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v2, v3}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 178
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void

    :cond_4
    if-nez p1, :cond_5

    .line 183
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 184
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 185
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void

    .line 189
    :cond_5
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v2

    .line 191
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    .line 192
    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3, v2, v4}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 194
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 195
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0, v2, p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 196
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void

    .line 198
    :cond_6
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 199
    iput v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    .line 200
    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    .line 201
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 202
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void
.end method

.method private final updateWidgetSizeAsync()V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getActiveWidgetId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v0, p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateHotseatQsbSizeRangesAsync(ILjava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->oseInfoSubscription:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 89
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setCallbacks(Lcom/android/launcher3/qsb/QsbAppWidgetHost$Callbacks;)V

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 92
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    .line 93
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    return-void
.end method

.method public final dispatchNullValues()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableProviderInfo:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableProviderInfo:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableViews:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableViews:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getProviderInfo()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getViews()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final needsBindSetup()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindFlowResult(ILandroid/content/Intent;)V
    .locals 4

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    if-eqz p2, :cond_1

    const-string v2, "appWidgetId"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    const/4 p2, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    if-eqz v1, :cond_2

    .line 123
    iput-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    .line 124
    iput v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    .line 125
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 126
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void

    .line 128
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->clearPendingBindRequest()V

    .line 129
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v2, v3}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 130
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void
.end method

.method public final startBindFlow(Landroidx/activity/result/ActivityResultLauncher;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindProvider:Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    iget p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->pendingBindWidgetId:I

    if-nez p0, :cond_1

    return v1

    .line 111
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.appwidget.action.APPWIDGET_BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    const-string v2, "appWidgetId"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    .line 113
    const-string v1, "appWidgetProvider"

    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    .line 114
    const-string v1, "appWidgetProviderProfile"

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final startConfigActivity(Lcom/android/launcher3/BaseActivity;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getActiveWidgetId()I

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    .line 140
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    const/4 p0, -0x1

    .line 146
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;->toBundle()Landroid/os/Bundle;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v2, p1

    .line 140
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 p0, 0x1

    return p0

    :catch_0
    move-object v2, p1

    .line 151
    :catch_1
    sget p0, Lcom/android/launcher3/R$string;->activity_not_found:I

    invoke-static {v2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :catch_2
    return v0
.end method
