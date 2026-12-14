.class public interface abstract Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;
.super Ljava/lang/Object;
.source "ConfigurationListenerChainedDispatcher.kt"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# virtual methods
.method public varargs abstract addChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
.end method

.method public varargs abstract removeChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
.end method
