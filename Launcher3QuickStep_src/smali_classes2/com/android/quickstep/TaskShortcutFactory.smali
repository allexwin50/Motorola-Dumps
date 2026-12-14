.class public interface abstract Lcom/android/quickstep/TaskShortcutFactory;
.super Ljava/lang/Object;
.source "TaskShortcutFactory.java"


# static fields
.field public static final APP_INFO:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final ENDLESS_MODE:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final FULL_SCREEN_MODE:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final INSTALL:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final MODAL:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final PIN:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final SAVE_APP_PAIR:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

.field public static final WELLBEING:Lcom/android/quickstep/TaskShortcutFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 138
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$1;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->APP_INFO:Lcom/android/quickstep/TaskShortcutFactory;

    .line 401
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$2;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$2;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

    .line 449
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$3;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$3;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->SAVE_APP_PAIR:Lcom/android/quickstep/TaskShortcutFactory;

    .line 491
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$4;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_freeform:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_freeform:I

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SYSTEM_SHORTCUT_FREE_FORM_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/quickstep/TaskShortcutFactory$4;-><init>(IILcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    .line 530
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$5;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$5;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->PIN:Lcom/android/quickstep/TaskShortcutFactory;

    .line 609
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$6;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$6;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->INSTALL:Lcom/android/quickstep/TaskShortcutFactory;

    .line 622
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$7;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$7;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->WELLBEING:Lcom/android/quickstep/TaskShortcutFactory;

    .line 633
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$8;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$8;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->FULL_SCREEN_MODE:Lcom/android/quickstep/TaskShortcutFactory;

    .line 698
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$9;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$9;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->ENDLESS_MODE:Lcom/android/quickstep/TaskShortcutFactory;

    .line 769
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$10;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$10;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

    .line 792
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$11;

    invoke-direct {v0}, Lcom/android/quickstep/TaskShortcutFactory$11;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskShortcutFactory;->MODAL:Lcom/android/quickstep/TaskShortcutFactory;

    return-void
.end method

.method public static isToShowFullScreen(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    .line 650
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isImmersiveModeAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 651
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getForceImmersiveFullScreenBlackList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 653
    :goto_0
    const-string p1, "Exception on getting isToShowFullScreen"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public createSingletonShortcutList(Lcom/android/launcher3/popup/SystemShortcut;)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    .line 129
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public filterShortcuts(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public showForDesktopTask()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public showForGroupedTask()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
