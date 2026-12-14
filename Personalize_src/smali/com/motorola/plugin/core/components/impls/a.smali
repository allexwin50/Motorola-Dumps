.class public final synthetic Lcom/motorola/plugin/core/components/impls/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field public final synthetic b:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

.field public final synthetic c:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/a;->b:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/a;->c:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/a;->c:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/a;->b:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->a(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V

    return-void
.end method
