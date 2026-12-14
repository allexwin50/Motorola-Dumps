.class public abstract Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlagsKt;
.super Ljava/lang/Object;
.source "TaskbarDesktopExperienceFlags.kt"


# direct methods
.method public static final synthetic access$newDesktopExperienceFlag(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlagsKt;->newDesktopExperienceFlag(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    move-result-object p0

    return-object p0
.end method

.method private static final newDesktopExperienceFlag(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 46
    :try_start_0
    const-class v3, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Ljava/util/function/BooleanSupplier;

    aput-object v5, v4, v2

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v0

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Constructor with flagName not found, falling back to constructor without flagName: "

    filled-new-array {v5, p0, v4, p0, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 61
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    goto :goto_1

    .line 64
    :cond_0
    const-class p2, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    .line 65
    new-array v0, v0, [Ljava/lang/Class;

    const-class v3, Ljava/util/function/BooleanSupplier;

    aput-object v3, v0, v2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    :goto_1
    return-object p0
.end method
