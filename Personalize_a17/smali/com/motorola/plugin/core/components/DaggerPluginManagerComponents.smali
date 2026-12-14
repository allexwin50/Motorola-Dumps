.class public final Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;,
        Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static factory()Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;-><init>(Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V

    return-object v0
.end method
