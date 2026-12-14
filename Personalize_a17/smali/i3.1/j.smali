.class public final synthetic Li3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/myaction/MyActionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V
    .locals 0

    iput p2, p0, Li3/j;->b:I

    iput-object p1, p0, Li3/j;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Li3/j;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    iget p0, p0, Li3/j;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    new-instance p0, Li3/b;

    new-instance v0, LF2/j0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, LF2/j0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Li3/b;-><init>(LF2/j0;)V

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    new-instance p0, LC2/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LC2/a;-><init>(I)V

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    new-instance v0, LG2/b;

    invoke-direct {v0, v2, p0}, LG2/b;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lkotlin/Lazy;)V

    return-object v0

    :pswitch_1
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    new-instance p0, LZ1/g;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LZ1/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LZ1/e;

    invoke-direct {v6, v1}, LZ1/e;-><init>(I)V

    new-instance v7, LZ1/e;

    invoke-direct {v7, v1}, LZ1/e;-><init>(I)V

    new-instance v8, LZ1/e;

    invoke-direct {v8, v1}, LZ1/e;-><init>(I)V

    new-instance v9, LZ1/e;

    invoke-direct {v9, v1}, LZ1/e;-><init>(I)V

    new-instance v1, Li3/e;

    invoke-direct {v1, v2}, Li3/e;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;)V

    new-instance v2, LZ1/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LZ1/k;->a:LW1/f;

    iput-object v3, v2, LZ1/k;->b:LW1/f;

    iput-object v4, v2, LZ1/k;->c:LW1/f;

    iput-object v5, v2, LZ1/k;->d:LW1/f;

    iput-object v1, v2, LZ1/k;->e:LZ1/c;

    iput-object v1, v2, LZ1/k;->f:LZ1/c;

    iput-object v1, v2, LZ1/k;->g:LZ1/c;

    iput-object v1, v2, LZ1/k;->h:LZ1/c;

    iput-object v6, v2, LZ1/k;->i:LZ1/e;

    iput-object v7, v2, LZ1/k;->j:LZ1/e;

    iput-object v8, v2, LZ1/k;->k:LZ1/e;

    iput-object v9, v2, LZ1/k;->l:LZ1/e;

    invoke-direct {p0, v2}, LZ1/g;-><init>(LZ1/k;)V

    return-object p0

    :pswitch_2
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0602ec

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0602eb

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
