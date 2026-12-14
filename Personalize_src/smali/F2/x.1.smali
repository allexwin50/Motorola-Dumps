.class public final LF2/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LF2/x;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF2/x;->c:Ljava/lang/Object;

    iget p1, p0, LF2/x;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF2/x;->e:I

    sget p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    iget-object p1, p0, LF2/x;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
