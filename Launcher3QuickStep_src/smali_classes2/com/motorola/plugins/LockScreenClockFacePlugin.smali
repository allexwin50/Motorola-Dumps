.class public interface abstract Lcom/motorola/plugins/LockScreenClockFacePlugin;
.super Ljava/lang/Object;
.source "LockScreenClockFacePlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"
    version = 0x5
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

.field public static final ATTR_CLOCK_COLOR:Ljava/lang/String; = "clock_color"

.field public static final STYLE_LOCKED:I = 0x1

.field public static final STYLE_LOCKED_LOCK_SCREEN:I = 0x2

.field public static final VERSION:I = 0x5


# virtual methods
.method public abstract addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onTimeTick()V
.end method

.method public abstract removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V
.end method

.method public abstract setCurrentClockFaceStyle(I)V
.end method
