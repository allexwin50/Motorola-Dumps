.class public final LB3/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LB3/f;

.field public d:I


# direct methods
.method public constructor <init>(LB3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB3/e;->c:LB3/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB3/e;->b:Ljava/lang/Object;

    iget p1, p0, LB3/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB3/e;->d:I

    iget-object p1, p0, LB3/e;->c:LB3/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB3/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
