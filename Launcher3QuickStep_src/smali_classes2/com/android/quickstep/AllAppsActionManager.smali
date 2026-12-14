.class public final Lcom/android/quickstep/AllAppsActionManager;
.super Ljava/lang/Object;
.source "AllAppsActionManager.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final context:Landroid/content/Context;

.field private final createAllAppsPendingIntent:Lkotlin/jvm/functions/Function0;

.field private isActionRegistered:Z

.field private isHomeAndOverviewSame:Z

.field private isTaskbarPresent:Z

.field private final quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/android/quickstep/AllAppsActionManager;->bgExecutor:Ljava/util/concurrent/Executor;

    .line 39
    iput-object p3, p0, Lcom/android/quickstep/AllAppsActionManager;->quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    .line 40
    iput-object p4, p0, Lcom/android/quickstep/AllAppsActionManager;->createAllAppsPendingIntent:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCreateAllAppsPendingIntent$p(Lcom/android/quickstep/AllAppsActionManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->createAllAppsPendingIntent:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    return-object p0
.end method

.method private final updateSystemAction()V
    .locals 3

    .line 62
    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 63
    :goto_1
    iget-boolean v1, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    if-ne v1, v0, :cond_2

    return-void

    .line 64
    :cond_2
    iput-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    .line 66
    iget-object v1, p0, Lcom/android/quickstep/AllAppsActionManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1;-><init>(Lcom/android/quickstep/AllAppsActionManager;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final isActionRegistered()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    return p0
.end method

.method public final isHomeAndOverviewSame()Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    return p0
.end method

.method public final isTaskbarPresent()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    .line 92
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    .line 93
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    const/16 v0, 0xe

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    :cond_0
    return-void
.end method

.method public final setHomeAndOverviewSame(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    .line 47
    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method

.method public final setTaskbarPresent(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    .line 54
    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method
