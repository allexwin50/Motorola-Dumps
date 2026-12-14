.class public final Lk0/C;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Landroidx/room/f0;

.field public c:Lk0/j;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk0/G;

.field public f:I


# direct methods
.method public constructor <init>(Lk0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk0/C;->e:Lk0/G;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk0/C;->d:Ljava/lang/Object;

    iget p1, p0, Lk0/C;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/C;->f:I

    iget-object p1, p0, Lk0/C;->e:Lk0/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk0/G;->e(Landroidx/room/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
