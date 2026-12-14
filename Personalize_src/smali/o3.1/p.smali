.class public final Lo3/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lo3/s;

.field public c:Landroid/os/Parcelable;

.field public d:Landroid/os/Parcelable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo3/s;

.field public m:I


# direct methods
.method public constructor <init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo3/p;->l:Lo3/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/p;->k:Ljava/lang/Object;

    iget p1, p0, Lo3/p;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/p;->m:I

    iget-object p1, p0, Lo3/p;->l:Lo3/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo3/s;->E(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
