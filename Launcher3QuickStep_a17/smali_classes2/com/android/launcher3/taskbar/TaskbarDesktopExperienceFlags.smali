.class public final Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;
.super Ljava/lang/Object;
.source "TaskbarDesktopExperienceFlags.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;

.field public static final enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

.field public static final enableAltTabKqsOnConnectedDisplays:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;

    .line 28
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsOnConnectedDisplays$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsOnConnectedDisplays$1;

    .line 30
    const-string v1, "com.android.launcher3.enable_alt_tab_kqs_on_connected_displays"

    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlagsKt;->access$newDesktopExperienceFlag(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableAltTabKqsOnConnectedDisplays:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    .line 36
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsFlatenning$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsFlatenning$1;

    .line 38
    const-string v1, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    .line 35
    invoke-static {v0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlagsKt;->access$newDesktopExperienceFlag(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
