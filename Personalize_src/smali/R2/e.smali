.class public final LR2/e;
.super LQ2/k;
.source "SourceFile"


# virtual methods
.method public final c()LQ2/b;
    .locals 2

    const v0, 0x7f070623

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p0, p0, LQ2/k;->i:LQ2/b;

    invoke-static {p0, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0064

    return p0
.end method

.method public final u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;
    .locals 2

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07006a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "done"

    invoke-direct {p0, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
