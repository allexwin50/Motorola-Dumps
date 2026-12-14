.class public final Lcom/android/launcher3/icons/FlagsExt$Companion;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/icons/FlagsExt$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableLauncherIconShapes()Z
    .locals 3

    .line 28
    invoke-virtual {p0}, Lcom/android/launcher3/icons/FlagsExt$Companion;->getEnableLauncherIconShapes()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    .line 30
    const-string v0, "com.android.launcher3.Flags"

    .line 31
    const-string v1, "enableLauncherIconShapes"

    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2, v2}, Lcom/android/launcher3/util/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 33
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/launcher3/icons/FlagsExt$Companion;->setEnableLauncherIconShapes(Ljava/lang/Boolean;)V

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/icons/FlagsExt$Companion;->getEnableLauncherIconShapes()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final forceMonochromeAppIcons()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getEnableLauncherIconShapes()Ljava/lang/Boolean;
    .locals 0

    .line 12
    invoke-static {}, Lcom/android/launcher3/icons/FlagsExt;->access$getEnableLauncherIconShapes$cp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final setEnableLauncherIconShapes(Ljava/lang/Boolean;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lcom/android/launcher3/icons/FlagsExt;->access$setEnableLauncherIconShapes$cp(Ljava/lang/Boolean;)V

    return-void
.end method
