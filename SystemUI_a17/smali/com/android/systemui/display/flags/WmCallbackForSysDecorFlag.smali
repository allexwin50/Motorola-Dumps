.class public abstract Lcom/android/systemui/display/flags/WmCallbackForSysDecorFlag;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FLAG:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/systemui/display/flags/WmCallbackForSysDecorFlag$FLAG$1;->INSTANCE:Lcom/android/systemui/display/flags/WmCallbackForSysDecorFlag$FLAG$1;

    const/4 v2, 0x1

    const-string v3, "com.android.window.flags.enable_sys_decors_callbacks_via_wm"

    invoke-direct {v0, v1, v2, v3}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/display/flags/WmCallbackForSysDecorFlag;->FLAG:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/android/systemui/display/flags/WmCallbackForSysDecorFlag;->FLAG:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
