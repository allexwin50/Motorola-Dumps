.class final Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $cl:Ljava/lang/ClassLoader;

.field final synthetic $thread:Ljava/lang/Thread;

.field final synthetic $value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$value:Ljava/lang/Object;

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$thread:Ljava/lang/Thread;

    iput-object p3, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$cl:Ljava/lang/ClassLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "found leaked class ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] in thread ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$thread:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] with loader "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupThreadLocals$1$1$2$2$1$1;->$cl:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
