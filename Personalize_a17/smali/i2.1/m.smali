.class public final Li2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk2/i;

.field public final b:I

.field public final c:Li2/h;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public final k:Z

.field public final l:Li2/y;

.field public final m:Li2/y;

.field public final n:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk2/i;->e:Lk2/i;

    iput-object v0, p0, Li2/m;->a:Lk2/i;

    const/4 v0, 0x1

    iput v0, p0, Li2/m;->b:I

    sget-object v1, Li2/h;->b:Li2/a;

    iput-object v1, p0, Li2/m;->c:Li2/h;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Li2/m;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li2/m;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li2/m;->f:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Li2/m;->g:I

    iput v1, p0, Li2/m;->h:I

    iput-boolean v0, p0, Li2/m;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Li2/m;->j:Z

    iput-boolean v0, p0, Li2/m;->k:Z

    sget-object v0, Li2/y;->b:Li2/u;

    iput-object v0, p0, Li2/m;->l:Li2/y;

    sget-object v0, Li2/y;->c:Li2/v;

    iput-object v0, p0, Li2/m;->m:Li2/y;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Li2/m;->n:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Li2/l;
    .locals 15

    const/4 v0, 0x0

    new-instance v11, Ljava/util/ArrayList;

    iget-object v1, p0, Li2/m;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Li2/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x3

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v2, Lo2/c;->a:Z

    sget-object v4, Ll2/f;->b:Ll2/e;

    iget v5, p0, Li2/m;->g:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    iget v7, p0, Li2/m;->h:I

    if-eq v7, v6, :cond_1

    new-instance v6, Ll2/b;

    invoke-direct {v6, v4, v5, v7}, Ll2/b;-><init>(Ll2/f;II)V

    sget-object v4, Ll2/x;->a:Ll2/t;

    new-instance v4, Ll2/t;

    const-class v8, Ljava/util/Date;

    invoke-direct {v4, v8, v6, v0}, Ll2/t;-><init>(Ljava/lang/Object;Li2/z;I)V

    if-eqz v2, :cond_0

    sget-object v6, Lo2/c;->c:Lo2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll2/b;

    invoke-direct {v8, v6, v5, v7}, Ll2/b;-><init>(Ll2/f;II)V

    new-instance v9, Ll2/t;

    iget-object v6, v6, Ll2/f;->a:Ljava/lang/Class;

    invoke-direct {v9, v6, v8, v0}, Ll2/t;-><init>(Ljava/lang/Object;Li2/z;I)V

    sget-object v6, Lo2/c;->b:Lo2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll2/b;

    invoke-direct {v8, v6, v5, v7}, Ll2/b;-><init>(Ll2/f;II)V

    new-instance v5, Ll2/t;

    iget-object v6, v6, Ll2/f;->a:Ljava/lang/Class;

    invoke-direct {v5, v6, v8, v0}, Ll2/t;-><init>(Ljava/lang/Object;Li2/z;I)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    move-object v5, v9

    :goto_0
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Li2/l;

    iget-object v2, p0, Li2/m;->a:Lk2/i;

    iget-object v4, p0, Li2/m;->c:Li2/h;

    new-instance v5, Ljava/util/HashMap;

    iget-object v6, p0, Li2/m;->d:Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v6, p0, Li2/m;->i:Z

    iget-boolean v7, p0, Li2/m;->j:Z

    iget v8, p0, Li2/m;->b:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, p0, Li2/m;->l:Li2/y;

    iget-object v13, p0, Li2/m;->m:Li2/y;

    new-instance v14, Ljava/util/ArrayList;

    iget-object v1, p0, Li2/m;->n:Ljava/util/LinkedList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p0, p0, Li2/m;->k:Z

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, p0

    invoke-direct/range {v1 .. v14}, Li2/l;-><init>(Lk2/i;Li2/h;Ljava/util/Map;ZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Li2/y;Li2/y;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;Li2/z;)V
    .locals 2

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    sget-object v0, Ll2/x;->a:Ll2/t;

    new-instance v0, Ll2/t;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ll2/t;-><init>(Ljava/lang/Object;Li2/z;I)V

    iget-object p0, p0, Li2/m;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
