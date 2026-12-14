.class public abstract Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/AbstractSnapshot$EMPTY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008 \u0018\u0000 \n2\u00020\u0001:\u0001\nB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0005\u001a\u00020\u0006H\u0017J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0017R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "mySuperState",
        "dispose",
        "",
        "onSnapshot",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
        "EMPTY",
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

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->mySuperState:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    return-void
.end method
