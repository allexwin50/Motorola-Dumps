.class public final synthetic Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/c;
.implements Ld2/h;
.implements Li3/p;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/myaction/MyActionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;)V
    .locals 0

    iput-object p1, p0, Li3/e;->b:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;)F
    .locals 1

    sget v0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li3/e;->b:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-virtual {p0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0708d6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    sget v0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "single_tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Li3/e;->b:Lcom/motorola/personalize/myaction/MyActionActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Li3/l;->a:Landroid/net/Uri;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    const-string v4, "display_id"

    invoke-direct {v2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p1, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    :goto_1
    return-void
.end method

.method public c(Ld2/f;I)V
    .locals 1

    sget v0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li3/e;->b:Lcom/motorola/personalize/myaction/MyActionActivity;

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->g:[Ljava/lang/Integer;

    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p2, p1, Ld2/f;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld2/f;->a(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Ld2/f;->g:Ld2/g;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab not attached to a TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
