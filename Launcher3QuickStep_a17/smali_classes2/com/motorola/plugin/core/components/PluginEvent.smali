.class public interface abstract Lcom/motorola/plugin/core/components/PluginEvent;
.super Ljava/lang/Object;
.source "PluginEvent.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/OnInitializedAware;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# virtual methods
.method public abstract flush()V
.end method

.method public abstract recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V
.end method
