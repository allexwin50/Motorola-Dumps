.class public final Lo3/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lo3/s;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/ViewGroup;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lo3/s;

.field public j:I


# direct methods
.method public constructor <init>(Lo3/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo3/k;->i:Lo3/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/k;->h:Ljava/lang/Object;

    iget p1, p0, Lo3/k;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/k;->j:I

    iget-object p1, p0, Lo3/k;->i:Lo3/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo3/s;->h(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
