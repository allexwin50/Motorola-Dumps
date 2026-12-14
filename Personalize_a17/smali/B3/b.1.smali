.class public final LB3/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:LA3/s;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LB3/c;

.field public e:I


# direct methods
.method public constructor <init>(LB3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LB3/b;->d:LB3/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB3/b;->c:Ljava/lang/Object;

    iget p1, p0, LB3/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB3/b;->e:I

    iget-object p1, p0, LB3/b;->d:LB3/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB3/c;->d(LA3/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
