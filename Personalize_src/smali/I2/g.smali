.class public final LI2/g;
.super LI2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI2/a<",
        "Lcom/motorola/personalize/databinding/LayoutPanelFontBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "LI2/g;",
        "LI2/a;",
        "Lcom/motorola/personalize/databinding/LayoutPanelFontBinding;",
        "<init>",
        "()V",
        "B2/c",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFontPanelFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/FontPanelFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n774#2:195\n865#2,2:196\n*S KotlinDebug\n*F\n+ 1 FontPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/FontPanelFragment\n*L\n87#1:195\n87#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:LB2/c;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LI2/a;-><init>()V

    new-instance v0, LB2/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v0, p0, LI2/g;->b:LB2/c;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LI2/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 2

    const-string v0, "cf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClockFaceChanged: due to ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] changed, switch to the font editing panel of it"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontPanelFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LI2/g;->d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method

.method public final d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LB3/D;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const-string v1, "fillItems: selectedFontName = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FontPanelFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "fillItems: no selected font name, return"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    iget-object v3, p0, LI2/g;->c:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->getDefaultClockFaceFonts()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsRegistry;->getDefaultHorizonFonts()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LH2/a;

    iget-object v5, v4, LH2/a;->c:Ljava/lang/String;

    const-string v6, "Moto_Fast_Stacked"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "Moto_Light_1"

    iget-object v4, v4, LH2/a;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_3
    iget-object p0, p0, LI2/g;->b:LB2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "items"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "selected"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/a;

    iget-object v4, v3, LH2/a;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iput-boolean v4, v3, LH2/a;->e:Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v2, v1}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00a1

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LB3/D;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LI2/g;->d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method
