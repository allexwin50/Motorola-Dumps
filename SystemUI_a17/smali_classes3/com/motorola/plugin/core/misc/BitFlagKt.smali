.class public final Lcom/motorola/plugin/core/misc/BitFlagKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final add(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/misc/BitFlag;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-void
.end method

.method public static final contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public static final contains(Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/misc/BitFlag;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public static final del(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/misc/BitFlag;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-void
.end method

.method public static final minusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-void
.end method

.method public static final minusAssign(Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-void
.end method

.method public static final plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-void
.end method

.method public static final plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-void
.end method
