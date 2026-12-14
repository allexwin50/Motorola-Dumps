.class public final LI2/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:LI2/l;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LI2/l;

.field public e:I


# direct methods
.method public constructor <init>(LI2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LI2/i;->d:LI2/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI2/i;->c:Ljava/lang/Object;

    iget p1, p0, LI2/i;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI2/i;->e:I

    iget-object p1, p0, LI2/i;->d:LI2/l;

    invoke-static {p1, p0}, LI2/l;->e0(LI2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
