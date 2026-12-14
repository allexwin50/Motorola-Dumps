.class public final Lcom/android/launcher3/util/OnboardingPrefs;
.super Ljava/lang/Object;
.source "OnboardingPrefs.kt"


# static fields
.field public static final $stable:I

.field public static final ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final HOTSEAT_DISCOVERY_TIP_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final INSTANCE:Lcom/android/launcher3/util/OnboardingPrefs;

.field public static final TASKBAR_EDU_TOOLTIP_STEP_NO_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final TASKBAR_EDU_TOOLTIP_STEP_THREE_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final TASKBAR_HIDE_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final TASKBAR_SEARCH_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final TASKBAR_SHOW_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs;

    invoke-direct {v0}, Lcom/android/launcher3/util/OnboardingPrefs;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->INSTANCE:Lcom/android/launcher3/util/OnboardingPrefs;

    .line 87
    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.taskbar_edu_tooltip_step_three_button"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP_THREE_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    .line 91
    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.taskbar_edu_tooltip_step_no_button"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP_NO_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    .line 95
    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.home_bounce_count"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    .line 98
    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.hotseat_discovery_tip_count"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_DISCOVERY_TIP_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    .line 101
    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.all_apps_visited_count"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    .line 104
    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "launcher.apps_view_shown"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;ILjava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    .line 107
    const-string v4, "launcher.hotseat_longpress_tip_seen"

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;ILjava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    .line 110
    const-string v4, "launcher.taskbar_search_edu_seen"

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;ILjava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEARCH_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

    .line 113
    const-string v4, "launcher.hide_button_nav_edu_seen"

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;ILjava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_HIDE_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

    .line 116
    const-string v4, "launcher.show_button_nav_edu_seen"

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;ILjava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SHOW_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/OnboardingPrefs;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAllPrefKeys()Ljava/util/Map;
    .locals 12

    .line 29
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v1}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    .line 32
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_DISCOVERY_TIP_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    .line 33
    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    .line 36
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP_THREE_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    .line 39
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP_NO_BUTTON:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    .line 41
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    .line 27
    const-string v2, "All Apps Bounce"

    const-string v4, "Hybrid Hotseat Education"

    const-string v6, "Taskbar Education THREE BUTTON"

    const-string v8, "Taskbar Education NO BUTTON"

    const-string v10, "All Apps Visited Count"

    invoke-static/range {v2 .. v11}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final takeHideButtonNavEduSeen(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->INSTANCE:Lcom/android/launcher3/util/OnboardingPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_HIDE_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/util/OnboardingPrefs;->takeBoolItem(Lcom/android/launcher3/ConstantItem;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final takeShowButtonNavEduSeen(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->INSTANCE:Lcom/android/launcher3/util/OnboardingPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SHOW_BUTTON_NAV_EDU_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/util/OnboardingPrefs;->takeBoolItem(Lcom/android/launcher3/ConstantItem;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final takeBoolItem(Lcom/android/launcher3/ConstantItem;Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/ConstantItem;->put(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/ConstantItem;->put(Landroid/content/Context;Ljava/lang/Object;)V

    throw p0
.end method
