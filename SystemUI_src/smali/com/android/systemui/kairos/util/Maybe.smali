.class public final Lcom/android/systemui/kairos/util/Maybe;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _value:Ljava/lang/Object;


# direct methods
.method public static final synthetic box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;
    .locals 1

    new-instance v0, Lcom/android/systemui/kairos/util/Maybe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    instance-of v0, p1, Lcom/android/systemui/kairos/util/Maybe;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/kairos/util/Maybe;

    iget-object p1, p1, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    const-string v0, "Maybe(_value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/compose/material/ripple/RippleNode$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
