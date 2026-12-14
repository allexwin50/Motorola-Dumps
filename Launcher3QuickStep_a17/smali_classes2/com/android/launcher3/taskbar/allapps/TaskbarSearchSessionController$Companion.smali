.class public final Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController$Companion;
.super Ljava/lang/Object;
.source "TaskbarSearchSessionController.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object p0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_SEARCH_IN_TASKBAR:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    if-nez p0, :cond_0

    .line 66
    new-instance p0, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;-><init>()V

    return-object p0

    .line 70
    :cond_0
    const-class p0, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    .line 72
    sget v0, Lcom/android/launcher3/R$string;->taskbar_search_session_controller_class:I

    .line 69
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    return-object p0
.end method
