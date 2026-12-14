.class public final LB3/E;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:LB3/F;

.field public c:LB3/i;

.field public d:LB3/G;

.field public e:Ly3/v0;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LB3/F;

.field public i:I


# direct methods
.method public constructor <init>(LB3/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB3/E;->h:LB3/F;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB3/E;->g:Ljava/lang/Object;

    iget p1, p0, LB3/E;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB3/E;->i:I

    iget-object p1, p0, LB3/E;->h:LB3/F;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB3/F;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
