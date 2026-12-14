.class public final Lh3/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lh3/u;

.field public c:Ljava/lang/Object;

.field public d:Lh3/h;

.field public e:LG3/d;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh3/u;

.field public h:I


# direct methods
.method public constructor <init>(Lh3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lh3/m;->g:Lh3/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3/m;->f:Ljava/lang/Object;

    iget p1, p0, Lh3/m;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3/m;->h:I

    iget-object p1, p0, Lh3/m;->g:Lh3/u;

    invoke-static {p1, p0}, Lh3/u;->b(Lh3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
