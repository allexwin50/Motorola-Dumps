.class public final LX2/s;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LF2/j0;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LF2/j0;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    iput-object p1, p0, LX2/s;->b:Landroid/content/Context;

    iput-object p2, p0, LX2/s;->c:LF2/j0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LX2/s;->d:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, LX2/s;->f:I

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundsAdapter - init isTablet "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, LX2/s;->f:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LX2/s;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 11

    check-cast p1, Lr3/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/m;

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBindViewHolder - soundItem = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    const-string v2, "null cannot be cast to non-null type com.motorola.personalize.databinding.LayoutSoundsTileBinding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;->title:Landroid/widget/TextView;

    iget v3, v0, Lb3/m;->a:I

    iget-boolean v4, p0, LX2/s;->e:Z

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    iget-object v8, p0, LX2/s;->b:Landroid/content/Context;

    const v9, 0x7f130196

    const v10, 0x7f130195

    if-eqz v4, :cond_4

    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_1

    const v9, 0x7f130199

    goto :goto_0

    :cond_1
    move v9, v10

    goto :goto_0

    :cond_2
    const v9, 0x7f130198

    :cond_3
    :goto_0
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eq v3, v6, :cond_6

    if-eq v3, v7, :cond_5

    const v9, 0x7f130197

    goto :goto_1

    :cond_5
    move v9, v10

    :cond_6
    :goto_1
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;->description:Landroid/widget/TextView;

    iget-object v3, v0, Lb3/m;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v8, v3, v4, v5}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;Landroid/net/Uri;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;->image:Landroid/widget/ImageView;

    iget-object v3, v0, Lb3/m;->b:Landroid/net/Uri;

    if-nez v3, :cond_7

    const-string v3, "SoundUtil"

    const-string v4, "getIcon: for none"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget v3, v0, Lb3/m;->a:I

    if-eq v3, v6, :cond_9

    if-eq v3, v7, :cond_8

    const v3, 0x7f0801bb

    goto :goto_3

    :cond_8
    const v3, 0x7f0800e8

    goto :goto_3

    :cond_9
    const v3, 0x7f0801a8

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v2, p0, LX2/s;->f:I

    if-ne p2, v2, :cond_a

    iget-object p2, v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;->cardRoot:Landroidx/cardview/widget/CardView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060448

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_4

    :cond_a
    iget-object p2, v1, Lcom/motorola/personalize/databinding/LayoutSoundsTileBinding;->cardRoot:Landroidx/cardview/widget/CardView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060429

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :goto_4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v1, LI2/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2, v0}, LI2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p0

    sget-boolean p2, Ld3/a;->a:Z

    if-eqz p2, :cond_0

    const-string p2, "onCreateViewHolder"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d00ac

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    new-instance p1, Lr3/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lr3/c;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p1
.end method
