.class public interface abstract Lcom/motorola/plugins/LocalPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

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
