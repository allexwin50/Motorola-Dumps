.class public interface abstract Lcom/motorola/plugins/ClockFacePlugin;
.super Ljava/lang/Object;
.source "ClockFacePlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"
    version = 0x6
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

.field public static final STYLE_LOCKED:I = 0x1

.field public static final STYLE_LOCKED_LOCK_SCREEN:I = 0x2

.field public static final STYLE_UNLOCKED:I = 0x3

.field public static final VERSION:I = 0x6


# virtual methods
.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public abstract bindNotification(Ljava/util/List;)V
.end method

.method public abstract getAttributes()Lcom/motorola/plugins/ClockFaceAttributes;
.end method

.method public abstract onTimeTickUpdated()V
.end method

.method public abstract setCurrentClockFaceStyle(I)V
.end method

.method public abstract setOnAttributesChangedCallback(Lcom/motorola/plugins/ClockFacePlugin$ClockFaceAttributesChangedCallback;)V
.end method
