.class public final Lj3/g;
.super Lr2/j;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public f:LC2/F;

.field public g:Z

.field public final synthetic h:Lj3/h;


# direct methods
.method public constructor <init>(Lj3/h;)V
    .locals 2

    iput-object p1, p0, Lj3/g;->h:Lj3/h;

    invoke-direct {p0}, Lr2/j;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj3/g;->d:Ljava/lang/String;

    new-instance v0, Lj3/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lj3/e;-><init>(Lj3/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj3/g;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lg3/g;

    check-cast p2, Lg3/g;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lg3/g;->d:Z

    iget-boolean v0, p2, Lg3/g;->d:Z

    if-ne p0, v0, :cond_0

    iget-boolean p0, p1, Lg3/g;->e:Z

    iget-boolean p1, p2, Lg3/g;->e:Z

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

    check-cast p1, Lg3/g;

    check-cast p2, Lg3/g;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d0104

    return p0
.end method

.method public final j(Lr2/l;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/j;->j(Lr2/l;I)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg3/g;

    new-instance v0, LC2/B;

    iget-object v1, p0, Lj3/g;->h:Lj3/h;

    const/4 v2, 0x7

    invoke-direct {v0, p2, v1, v2, p0}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/g;

    const-string v4, "iconPackWrapper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lg3/g;

    iget-object v5, v3, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-direct {v4, v5}, Lg3/g;-><init>(Lcom/android/launcher3/icons/IconPack;)V

    iget-object v5, v3, Lg3/g;->c:Ljava/util/ArrayList;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lg3/g;->c:Ljava/util/ArrayList;

    iget-boolean v5, v3, Lg3/g;->d:Z

    iput-boolean v5, v4, Lg3/g;->d:Z

    iget-boolean v3, v3, Lg3/g;->b:Z

    iput-boolean v3, v4, Lg3/g;->b:Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final q(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    const-string v0, "iconPackWrappers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sync | ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), iconPackWrappers = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyActionIpFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3/g;

    iget-object v2, v1, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v2}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, Lg3/g;->d:Z

    iget-boolean v2, p0, Lj3/g;->g:Z

    iput-boolean v2, v1, Lg3/g;->e:Z

    goto :goto_0

    :cond_1
    new-instance p2, Lj3/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lj3/f;-><init>(Lr2/j;I)V

    invoke-virtual {p0, p1, p2}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
