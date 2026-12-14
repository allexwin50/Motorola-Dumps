.class public final Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static fromId(I)Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;
    .locals 3

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    check-cast v0, Lkotlin/collections/AbstractList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/collections/AbstractList$IteratorImpl;

    invoke-direct {v1, v0}, Lkotlin/collections/AbstractList$IteratorImpl;-><init>(Lkotlin/collections/AbstractList;)V

    :cond_0
    invoke-virtual {v1}, Lkotlin/collections/AbstractList$IteratorImpl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/collections/AbstractList$IteratorImpl;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-nez v0, :cond_2

    sget-object p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    return-object p0

    :cond_2
    return-object v0
.end method
