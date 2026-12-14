.class public final Lcom/android/systemui/kairos/internal/store/SingletonMapK;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/store/MutableMapK;


# instance fields
.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object p1, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final forEach(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-eq p0, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getOrPut(Ljava/lang/Object;Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No element found for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    return-void
.end method
