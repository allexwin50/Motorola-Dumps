.class public LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/m;
.implements Lq1/a;
.implements Lw1/d;


# instance fields
.field public final b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 11
    iput p1, p0, LG1/d;->b:I

    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 16
    iput p1, p0, LG1/d;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LG1/d;->c:Ljava/lang/Object;

    iput p1, p0, LG1/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LG1/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lh/j;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LG1/d;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lh/f;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 8
    invoke-static {p1, p2}, Lh/j;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lh/f;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, LG1/d;->c:Ljava/lang/Object;

    .line 9
    iput p2, p0, LG1/d;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/room/F;I)V
    .locals 0

    .line 3
    iput-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, LG1/d;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, LG1/d;->b:I

    .line 19
    iput-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 7

    const-string v0, ":memory:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Le1/B;Lb1/h;)Le1/B;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, LG1/d;->b:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Le1/B;->recycle()V

    new-instance p0, Lk1/a;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lk1/a;-><init>([B)V

    return-object p0
.end method

.method public b(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, LG1/d;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public c()Lh/j;
    .locals 13

    new-instance v0, Lh/j;

    iget-object v1, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast v1, Lh/f;

    iget-object v2, v1, Lh/f;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, LG1/d;->b:I

    invoke-direct {v0, v2, p0}, Lh/j;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lh/f;->e:Landroid/view/View;

    const/4 v8, 0x0

    iget-object v9, v0, Lh/j;->g:Lh/i;

    if-eqz p0, :cond_0

    iput-object p0, v9, Lh/i;->x:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lh/f;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v9, Lh/i;->d:Ljava/lang/CharSequence;

    iget-object v2, v9, Lh/i;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Lh/f;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v9, Lh/i;->t:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, Lh/i;->u:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v9, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, v1, Lh/f;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    iput-object p0, v9, Lh/i;->e:Ljava/lang/CharSequence;

    iget-object v2, v9, Lh/i;->w:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, v1, Lh/f;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lh/f;->h:Lg0/o;

    const/4 v3, -0x1

    invoke-virtual {v9, v3, p0, v2}, Lh/i;->c(ILjava/lang/CharSequence;Lg0/o;)V

    :goto_1
    iget-object p0, v1, Lh/f;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lh/f;->j:Lg0/o;

    const/4 v3, -0x2

    invoke-virtual {v9, v3, p0, v2}, Lh/i;->c(ILjava/lang/CharSequence;Lg0/o;)V

    :goto_2
    iget-object p0, v1, Lh/f;->l:[Ljava/lang/CharSequence;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez p0, :cond_6

    iget-object p0, v1, Lh/f;->m:Ljava/lang/Object;

    if-eqz p0, :cond_e

    :cond_6
    iget p0, v9, Lh/i;->B:I

    iget-object v2, v1, Lh/f;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v2, p0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v2, v1, Lh/f;->r:Z

    iget-object v4, v1, Lh/f;->a:Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_7

    new-instance v12, Lh/c;

    iget-object v6, v1, Lh/f;->l:[Ljava/lang/CharSequence;

    iget v5, v9, Lh/i;->C:I

    move-object v2, v12

    move-object v3, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lh/c;-><init>(Lh/f;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_4

    :cond_7
    iget-boolean v2, v1, Lh/f;->s:Z

    if-eqz v2, :cond_8

    iget v2, v9, Lh/i;->D:I

    goto :goto_3

    :cond_8
    iget v2, v9, Lh/i;->E:I

    :goto_3
    iget-object v12, v1, Lh/f;->m:Ljava/lang/Object;

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    new-instance v12, Lh/h;

    iget-object v3, v1, Lh/f;->l:[Ljava/lang/CharSequence;

    const v5, 0x1020014

    invoke-direct {v12, v4, v2, v5, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v12, v9, Lh/i;->y:Landroid/widget/ListAdapter;

    iget v2, v1, Lh/f;->t:I

    iput v2, v9, Lh/i;->z:I

    iget-object v2, v1, Lh/f;->n:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_a

    new-instance v2, Lh/d;

    invoke-direct {v2, v1, v9}, Lh/d;-><init>(Lh/f;Lh/i;)V

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    :cond_a
    iget-object v2, v1, Lh/f;->u:Lg0/j;

    if-eqz v2, :cond_b

    new-instance v2, Lh/e;

    invoke-direct {v2, v1, p0, v9}, Lh/e;-><init>(Lh/f;Landroidx/appcompat/app/AlertController$RecycleListView;Lh/i;)V

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    :goto_5
    iget-boolean v2, v1, Lh/f;->s:Z

    if-eqz v2, :cond_c

    invoke-virtual {p0, v10}, Landroid/widget/ListView;->setChoiceMode(I)V

    goto :goto_6

    :cond_c
    iget-boolean v2, v1, Lh/f;->r:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    :cond_d
    :goto_6
    iput-object p0, v9, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_e
    iget-object p0, v1, Lh/f;->p:Landroid/view/View;

    if-eqz p0, :cond_f

    iput-object p0, v9, Lh/i;->g:Landroid/view/View;

    iput v8, v9, Lh/i;->h:I

    iput-boolean v8, v9, Lh/i;->i:Z

    goto :goto_7

    :cond_f
    iget p0, v1, Lh/f;->o:I

    if-eqz p0, :cond_10

    iput-object v11, v9, Lh/i;->g:Landroid/view/View;

    iput p0, v9, Lh/i;->h:I

    iput-boolean v8, v9, Lh/i;->i:Z

    :cond_10
    :goto_7
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lh/f;->k:Lm/n;

    if-eqz p0, :cond_11

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_11
    return-object v0
.end method

.method public e(Ls0/c;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt0/a;

    invoke-direct {v0, p1}, Lt0/a;-><init>(Lr0/a;)V

    iget-object p0, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/room/F;

    invoke-virtual {p0, p2, p3, v0}, Landroidx/room/F;->d(IILq0/a;)V

    return-void
.end method

.method public f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast p0, Lh/f;

    iput-object p1, p0, Lh/f;->g:Ljava/lang/CharSequence;

    check-cast p2, Lg0/o;

    iput-object p2, p0, Lh/f;->h:Lg0/o;

    return-void
.end method

.method public g(IZ)Lw1/c;
    .locals 0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    sget-object p0, Lw1/b;->b:Lw1/b;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast p1, LF3/j;

    if-nez p1, :cond_1

    new-instance p1, LF3/j;

    iget p2, p0, LG1/d;->b:I

    invoke-direct {p1, p2}, LF3/j;-><init>(I)V

    iput-object p1, p0, LG1/d;->c:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, LG1/d;->c:Ljava/lang/Object;

    check-cast p0, LF3/j;

    :goto_0
    return-object p0
.end method
