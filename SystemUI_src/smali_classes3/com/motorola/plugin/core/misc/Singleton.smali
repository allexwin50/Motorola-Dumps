.class final Lcom/motorola/plugin/core/misc/Singleton;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/misc/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final value$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/misc/Provider<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/plugin/core/misc/Singleton$value$2;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/misc/Singleton$value$2;-><init>(Lcom/motorola/plugin/core/misc/Provider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/Singleton;->value$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Singleton;->value$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/Singleton;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
