.class public final LB3/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:LB3/A;

.field public c:LB3/i;

.field public d:LB3/C;

.field public e:Ly3/v0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LB3/A;

.field public h:I


# direct methods
.method public constructor <init>(LB3/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB3/z;->g:LB3/A;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB3/z;->f:Ljava/lang/Object;

    iget p1, p0, LB3/z;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB3/z;->h:I

    iget-object p1, p0, LB3/z;->g:LB3/A;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LB3/A;->i(LB3/A;LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
