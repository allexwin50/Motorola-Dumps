.class public final Lk0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public f:Lkotlin/coroutines/CoroutineContext;

.field public g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public h:Lk0/b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk0/i;

.field public k:I


# direct methods
.method public constructor <init>(Lk0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk0/f;->j:Lk0/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk0/f;->i:Ljava/lang/Object;

    iget p1, p0, Lk0/f;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/f;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lk0/f;->j:Lk0/i;

    invoke-virtual {v1, p1, v0, p0}, Lk0/i;->q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
