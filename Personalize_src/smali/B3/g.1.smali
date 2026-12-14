.class public final LB3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/h;


# instance fields
.field public final b:LB3/c;

.field public final c:LB3/l;

.field public final d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LB3/c;LB3/l;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/g;->b:LB3/c;

    iput-object p2, p0, LB3/g;->c:LB3/l;

    iput-object p3, p0, LB3/g;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, LC3/b;->b:LD3/y;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, LB3/f;

    invoke-direct {v1, p0, v0, p1}, LB3/f;-><init>(LB3/g;Lkotlin/jvm/internal/Ref$ObjectRef;LB3/i;)V

    iget-object p0, p0, LB3/g;->b:LB3/c;

    invoke-virtual {p0, v1, p2}, LC3/f;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
