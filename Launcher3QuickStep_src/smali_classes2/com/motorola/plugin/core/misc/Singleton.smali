.class final Lcom/motorola/plugin/core/misc/Singleton;
.super Ljava/lang/Object;
.source "Inject.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Provider;


# instance fields
.field private final value$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/misc/Provider;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/motorola/plugin/core/misc/Singleton$value$2;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/misc/Singleton$value$2;-><init>(Lcom/motorola/plugin/core/misc/Provider;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/Singleton;->value$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getValue()Ljava/lang/Object;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/Singleton;->value$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/Singleton;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
