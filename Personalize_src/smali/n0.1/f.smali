.class public final Ln0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Landroidx/room/N;

.field public c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln0/f;->d:Ljava/lang/Object;

    iget p1, p0, Ln0/f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0/f;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lf0/b;->E(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
