.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
    visibility = .enum Lcom/android/internal/annotations/VisibleForTesting$Visibility;->PACKAGE:Lcom/android/internal/annotations/VisibleForTesting$Visibility;
.end annotation


# static fields
.field public static final DESKTOP_DENSITY_OVERRIDE:I

.field public static final DESKTOP_DENSITY_OVERRIDE_ENABLED:Z

.field public static final USE_WINDOW_SHADOWS:Z

.field public static final USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z


# instance fields
.field public context:Landroid/content/Context;

.field public desktopDensityOverride:I

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public isVeiledResizeEnabled:Z

.field public maxDeskLimit:I

.field public maxTaskLimit:I

.field public useAppToWebBuildTimeGenericLinks:Z

.field public useDesktopOverrideDensity:Z

.field public useRoundedCorners:Z

.field public windowDecorPreWarmSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "persist.wm.debug.desktop_use_window_shadows"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS:Z

    const-string v0, "persist.wm.debug.desktop_use_window_shadows_focused_window"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z

    const-string v0, "persist.wm.debug.desktop_mode_density_enabled"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE_ENABLED:Z

    const-string v0, "persist.wm.debug.desktop_mode_density"

    const/16 v1, 0x11c

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE:I

    return-void
.end method


# virtual methods
.method public final useWindowShadow(Z)Z
    .locals 0

    sget-boolean p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS:Z

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    sget-boolean p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z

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
