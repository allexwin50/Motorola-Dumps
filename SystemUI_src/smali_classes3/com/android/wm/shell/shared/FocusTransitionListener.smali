.class public interface abstract Lcom/android/wm/shell/shared/FocusTransitionListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static isDisplayLocalIsFocusedMigrationEnabled()V
    .locals 1

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_INTERACTIVE_PICTURE_IN_PICTURE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    return-void
.end method


# virtual methods
.method public onFocusedDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public abstract onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
.end method
