.class public final Landroidx/room/q0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Landroidx/room/C;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/room/v0;

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/room/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/q0;->i:Landroidx/room/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/q0;->h:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/q0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/q0;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/room/q0;->i:Landroidx/room/v0;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Landroidx/room/v0;->c(Landroidx/room/v0;Landroidx/room/g0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
