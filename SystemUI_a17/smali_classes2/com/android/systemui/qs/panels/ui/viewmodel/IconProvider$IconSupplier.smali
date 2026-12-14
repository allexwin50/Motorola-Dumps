.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider;


# instance fields
.field public supplier:Ljava/util/function/Supplier;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider$IconSupplier;->supplier:Ljava/util/function/Supplier;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconSupplier(supplier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
