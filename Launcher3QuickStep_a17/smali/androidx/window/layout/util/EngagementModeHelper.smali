.class public interface abstract Landroidx/window/layout/util/EngagementModeHelper;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"


# static fields
.field public static final Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelper;->Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    return-void
.end method

.method public static synthetic registerInputDeviceListener$default(Landroidx/window/layout/util/EngagementModeHelper;Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 57
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/window/layout/util/EngagementModeHelper;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: registerInputDeviceListener"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getInputDeviceIds()[I
.end method

.method public abstract hasLargeEnoughDisplay(Landroid/content/Context;)Z
.end method

.method public abstract isMouseDeviceEnabled(I)Z
.end method

.method public abstract isPhysicalKeyboardDevice(I)Z
.end method

.method public abstract registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
.end method

.method public abstract unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
.end method
