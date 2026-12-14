.class public final Lk2/h;
.super Li2/z;
.source "SourceFile"


# instance fields
.field public a:Li2/z;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Li2/l;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:Lk2/i;


# direct methods
.method public constructor <init>(Lk2/i;ZZLi2/l;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/h;->f:Lk2/i;

    iput-boolean p2, p0, Lk2/h;->b:Z

    iput-boolean p3, p0, Lk2/h;->c:Z

    iput-object p4, p0, Lk2/h;->d:Li2/l;

    iput-object p5, p0, Lk2/h;->e:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final read(Lp2/b;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lk2/h;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp2/b;->k0()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lk2/h;->a:Li2/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/h;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, p0, Lk2/h;->d:Li2/l;

    iget-object v2, p0, Lk2/h;->f:Lk2/i;

    invoke-virtual {v1, v2, v0}, Li2/l;->f(Li2/A;Lcom/google/gson/reflect/TypeToken;)Li2/z;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->a:Li2/z;

    :goto_0
    invoke-virtual {v0, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lp2/c;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lk2/h;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp2/c;->J()Lp2/c;

    return-void

    :cond_0
    iget-object v0, p0, Lk2/h;->a:Li2/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/h;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, p0, Lk2/h;->d:Li2/l;

    iget-object v2, p0, Lk2/h;->f:Lk2/i;

    invoke-virtual {v1, v2, v0}, Li2/l;->f(Li2/A;Lcom/google/gson/reflect/TypeToken;)Li2/z;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->a:Li2/z;

    :goto_0
    invoke-virtual {v0, p1, p2}, Li2/z;->write(Lp2/c;Ljava/lang/Object;)V

    return-void
.end method
