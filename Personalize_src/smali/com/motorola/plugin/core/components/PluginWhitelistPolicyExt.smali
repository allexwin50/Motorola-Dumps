.class public interface abstract Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
.implements Lcom/motorola/plugin/core/components/OnInitializedAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u00012\u00020\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "Lcom/motorola/plugin/core/components/OnInitializedAware;",
        "onPluginPackageChanged",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
.end method
