.class public interface abstract Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;
.super Ljava/lang/Object;
.source "BridgeLockScreenClockFacePlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"
    version = 0x1
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

.field public static final ATTR_CLOCK_COLOR:Ljava/lang/String; = "clock_color"

.field public static final ATTR_LOCK_AREA_TO_INTERCEPT_GESTURE:Ljava/lang/String; = "lock_area_to_intercept_gesture"

.field public static final ATTR_LOCK_LEFT_SWIPE_ACTION:Ljava/lang/String; = "lock_screen_left_swipe_action"

.field public static final ATTR_LOCK_LEFT_SWIPE_BG:Ljava/lang/String; = "lock_screen_left_swipe_bg"

.field public static final ATTR_LOCK_RIGHT_SWIPE_ACTION:Ljava/lang/String; = "lock_screen_right_swipe_action"

.field public static final ATTR_LOCK_RIGHT_SWIPE_BG:Ljava/lang/String; = "lock_screen_right_swipe_bg"

.field public static final ATTR_SHOULD_NOTIFY_LS_WALLPAPER_CHANGING:Ljava/lang/String; = "should_notify_ls_wallpaper_changing"

.field public static final ATTR_WALLPAPER_CHANGED:Ljava/lang/String; = "wallpaper_changed"

.field public static final STYLE_AOD:I = 0x2

.field public static final STYLE_DOZE:I = 0x1

.field public static final STYLE_LOCKED:I = 0x0

.field public static final STYLE_SUPPRESSED:I = 0x3

.field public static final VERSION:I = 0x1


# virtual methods
.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onTimeTick()V
.end method

.method public abstract setCurrentClockFaceStyle(I)V
.end method

.method public abstract setOnAttributesChangedCallback(Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin$BridgeClockFaceAttributesChangedCallback;)V
.end method
