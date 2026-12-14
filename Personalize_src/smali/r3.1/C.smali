.class public final Lr3/C;
.super Lr2/j;
.source "SourceFile"


# instance fields
.field public final d:LB2/I;

.field public e:I


# direct methods
.method public constructor <init>(LB2/I;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr2/j;-><init>()V

    iput-object p1, p0, Lr3/C;->d:LB2/I;

    const/4 p1, -0x1

    iput p1, p0, Lr3/C;->e:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/motorola/personalize/model/UiModeOption;

    check-cast p2, Lcom/motorola/personalize/model/UiModeOption;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p0

    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/motorola/personalize/model/UiModeOption;

    check-cast p2, Lcom/motorola/personalize/model/UiModeOption;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result p0

    invoke-virtual {p2}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d0087

    return p0
.end method

.method public final j(Lr2/l;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/j;->j(Lr2/l;I)V

    iget v0, p0, Lr3/C;->e:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/model/UiModeOption;

    new-instance v2, Lr3/B;

    invoke-direct {v2, v0, v1, p0, p2}, Lr3/B;-><init>(ZLcom/motorola/personalize/model/UiModeOption;Lr3/C;I)V

    invoke-static {p1, v2}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 6

    const-string v0, "ops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v3}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v5

    if-ne v5, p2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_2

    iput v2, p0, Lr3/C;->e:I

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p3}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
