.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Ly3/I;)Lcom/motorola/plugin/core/misc/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/motorola/plugin/core/misc/DisposableKt$asDisposable$4",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "dispose",
        "",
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


# instance fields
.field final synthetic $this_asDisposable:Ly3/I;


# direct methods
.method public constructor <init>(Ly3/I;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;->$this_asDisposable:Ly3/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;->$this_asDisposable:Ly3/I;

    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    return-void
.end method
