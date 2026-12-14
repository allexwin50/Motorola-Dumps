.class public final Lcom/android/launcher3/taskbar/TaskbarHelper;
.super Ljava/lang/Object;
.source "TaskbarHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/taskbar/TaskbarHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarHelper;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarHelper;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarHelper;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-boolean v0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isPortrait:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
