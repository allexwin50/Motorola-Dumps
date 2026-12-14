.class public final synthetic Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field public final synthetic f$0:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

.field public final synthetic f$1:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->$r8$lambda$L7Qj5iJaVcMu6OEp8r6fPfIUjRw(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V

    return-void
.end method
