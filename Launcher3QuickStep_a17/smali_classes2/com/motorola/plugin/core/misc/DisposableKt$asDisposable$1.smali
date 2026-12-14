.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;->$this_asDisposable:Lkotlin/jvm/functions/Function0;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;->$this_asDisposable:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
