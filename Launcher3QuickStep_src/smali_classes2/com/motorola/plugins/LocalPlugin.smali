.class public interface abstract Lcom/motorola/plugins/LocalPlugin;
.super Ljava/lang/Object;
.source "LocalPlugin.java"

# interfaces
.implements Lcom/motorola/plugin/sdk/Plugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.PLUGIN_LOCAL_ACTIONS"
    version = 0x1
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.PLUGIN_LOCAL_ACTIONS"

.field public static final VERSION:I = 0x1


# virtual methods
.method public abstract click()V
.end method

.method public abstract setup(Landroid/view/ViewGroup;Landroid/app/Activity;)V
.end method
