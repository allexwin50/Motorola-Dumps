.class public Lj3/b;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lj3/b;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;",
        "<init>",
        "()V",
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


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, Lj3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3/a;-><init>(Lj3/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/b;->b:Lkotlin/Lazy;

    new-instance v0, Lj3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj3/a;-><init>(Lj3/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/b;->c:Lkotlin/Lazy;

    new-instance v0, Lj3/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj3/a;-><init>(Lj3/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/b;->d:Lkotlin/Lazy;

    new-instance v0, Lj3/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj3/a;-><init>(Lj3/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/b;->e:Lkotlin/Lazy;

    new-instance v0, Lj3/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lj3/a;-><init>(Lj3/b;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/b;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 0

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0102

    return p0
.end method

.method public final isNeedApplyWindowInsets()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
