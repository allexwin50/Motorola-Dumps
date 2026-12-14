.class public interface abstract Lcom/motorola/plugin/core/misc/IPrinter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0000H&J\u0008\u0010\u0003\u001a\u00020\u0000H&J\u0008\u0010\u0004\u001a\u00020\u0000H&J\u0018\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J$\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H&J\u001a\u0010\r\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H&J\'\u0010\r\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u000eH&\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0007H&J\u001a\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/IPrinter;",
        "",
        "decreaseIndent",
        "increaseIndent",
        "newLine",
        "printHexPair",
        "key",
        "",
        "value",
        "",
        "printIndex",
        "index",
        "prefix",
        "printPair",
        "",
        "(Ljava/lang/String;[Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;",
        "printSingle",
        "string",
        "printTimed",
        "timestamp",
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


# virtual methods
.method public abstract decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract newLine()Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printIndex(ILjava/lang/Object;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printPair(Ljava/lang/String;[Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;
.end method

.method public abstract printTimed(JLjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;
.end method
