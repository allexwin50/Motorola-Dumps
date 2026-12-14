.class public final synthetic LD2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LD2/n;

.field public final synthetic c:Lcom/motorola/styles/model/e;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LD2/n;Lcom/motorola/styles/model/e;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/l;->b:LD2/n;

    iput-object p2, p0, LD2/l;->c:Lcom/motorola/styles/model/e;

    iput-boolean p3, p0, LD2/l;->d:Z

    iput-boolean p4, p0, LD2/l;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v6, LD2/m;

    iget-boolean v3, p0, LD2/l;->d:Z

    iget-boolean v4, p0, LD2/l;->e:Z

    iget-object v7, p0, LD2/l;->b:LD2/n;

    iget-object v2, p0, LD2/l;->c:Lcom/motorola/styles/model/e;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, LD2/m;-><init>(LD2/n;Lcom/motorola/styles/model/e;ZZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v6, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method
