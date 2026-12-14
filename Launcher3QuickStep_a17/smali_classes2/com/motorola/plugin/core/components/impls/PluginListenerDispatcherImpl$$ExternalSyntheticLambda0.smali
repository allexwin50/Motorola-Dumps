.class public final synthetic Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/motorola/plugin/core/PluginListener;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/PluginListener;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/PluginListener;

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->$r8$lambda$w1vbZJzu4LrHc2OwDnYBv9Uy3bM(Lcom/motorola/plugin/core/PluginListener;Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;)Z

    move-result p0

    return p0
.end method
