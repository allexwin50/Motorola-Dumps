.class public abstract Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.super Ljava/lang/Object;
.source "ISnapshot.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshot;


# static fields
.field public static final EMPTY:Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;


# instance fields
.field private final mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->EMPTY:Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->EMPTY:Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    return-void
.end method
