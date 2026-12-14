.class final Lcom/motorola/plugin/core/misc/Singleton$value$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Inject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $delegate:Lcom/motorola/plugin/core/misc/Provider;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/misc/Provider;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/Singleton$value$2;->$delegate:Lcom/motorola/plugin/core/misc/Provider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Singleton$value$2;->$delegate:Lcom/motorola/plugin/core/misc/Provider;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
