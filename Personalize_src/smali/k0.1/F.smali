.class public final Lk0/F;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lk0/j;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk0/G;

.field public g:I


# direct methods
.method public constructor <init>(Lk0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk0/F;->f:Lk0/G;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk0/F;->e:Ljava/lang/Object;

    iget p1, p0, Lk0/F;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/F;->g:I

    iget-object p1, p0, Lk0/F;->f:Lk0/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk0/G;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
