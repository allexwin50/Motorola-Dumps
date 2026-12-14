.class final Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $changedFlags:Lcom/motorola/plugin/core/misc/BitFlag;

.field final synthetic $newConfig:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/BitFlag;Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;->$changedFlags:Lcom/motorola/plugin/core/misc/BitFlag;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;->$newConfig:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dispatch configChanged, flags = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;->$changedFlags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
