.class public interface abstract Lcom/motorola/plugins/WeatherPlugin;
.super Ljava/lang/Object;
.source "WeatherPlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.PLUGIN_WEATHER"
    version = 0x3
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.PLUGIN_WEATHER"

.field public static final VERSION:I = 0x3
