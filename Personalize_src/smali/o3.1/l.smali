.class public final Lo3/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lo3/s;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo3/s;

.field public e:I


# direct methods
.method public constructor <init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo3/l;->d:Lo3/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/l;->c:Ljava/lang/Object;

    iget p1, p0, Lo3/l;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/l;->e:I

    iget-object p1, p0, Lo3/l;->d:Lo3/s;

    invoke-virtual {p1, p0}, Lo3/s;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
