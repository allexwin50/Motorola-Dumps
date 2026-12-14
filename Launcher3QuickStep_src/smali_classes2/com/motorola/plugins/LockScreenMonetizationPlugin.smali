.class public interface abstract Lcom/motorola/plugins/LockScreenMonetizationPlugin;
.super Ljava/lang/Object;
.source "LockScreenMonetizationPlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"
    version = 0x2
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"

.field public static final EVENT_SWIPE_LEFT:I = 0x1

.field public static final EVENT_SWIPE_RIGHT:I = 0x2

.field public static final EVENT_TAP:I = 0x0

.field public static final STYLE_AOD:I = 0x2

.field public static final STYLE_DOZE:I = 0x1

.field public static final STYLE_LOCKED:I = 0x0

.field public static final STYLE_SUPPRESSED:I = 0x3

.field public static final VERSION:I = 0x2


# virtual methods
.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public abstract getAttributes()Lcom/motorola/plugins/MonetizationAttributes;
.end method

.method public abstract notifyEvent(I)V
.end method

.method public abstract onLSWallpaperChanged(Z)V
.end method

.method public abstract setBlur(Z)V
.end method

.method public abstract setCurrentMonetizationStyle(I)V
.end method

.method public abstract setOnAttributesChangedCallback(Lcom/motorola/plugins/LockScreenMonetizationPlugin$MonetizationAttributesChangedCallback;)V
.end method

.method public abstract setUnlocked(Z)V
.end method
