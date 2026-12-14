.class final Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManagerComponents$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManagerComponents;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V

    return-object p0
.end method
