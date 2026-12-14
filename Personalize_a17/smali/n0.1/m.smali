.class public final Ln0/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Landroidx/room/N;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln0/m;->f:Ljava/lang/Object;

    iget p1, p0, Ln0/m;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0/m;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0, v0}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
