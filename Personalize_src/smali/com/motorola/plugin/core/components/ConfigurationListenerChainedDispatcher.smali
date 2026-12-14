.class public interface abstract Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;,
        Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;,
        Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u000b\u000cJ!\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ!\u0010\n\u001a\u00020\u00052\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H&\u00a2\u0006\u0002\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "addChainedListener",
        "",
        "listener",
        "",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;",
        "([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V",
        "removeChainedListener",
        "ChainedDispatcher",
        "ConfigurationChainedListener",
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
.method public varargs abstract addChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
.end method

.method public varargs abstract removeChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
.end method
