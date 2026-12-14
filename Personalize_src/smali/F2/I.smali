.class public final LF2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/B;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/I;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    new-instance v0, LB2/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    iget-object p0, p0, LF2/I;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM2/z;->E()V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    iget-object p0, p0, LF2/I;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM2/z;->S()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LF2/I;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM2/z;->l()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LB2/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    iget-object p0, p0, LF2/I;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM2/z;->n()V

    :cond_0
    return-void
.end method
