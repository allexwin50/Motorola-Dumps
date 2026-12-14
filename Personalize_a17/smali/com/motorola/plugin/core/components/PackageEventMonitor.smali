.class public interface abstract Lcom/motorola/plugin/core/components/PackageEventMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001:\u0001\tJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "startListening",
        "",
        "callback",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;",
        "looper",
        "Landroid/os/Looper;",
        "stopListening",
        "PackageEventCallback",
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
.method public abstract startListening(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;Landroid/os/Looper;)V
.end method

.method public abstract stopListening()V
.end method
