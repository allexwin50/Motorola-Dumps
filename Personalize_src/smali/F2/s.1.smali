.class public final synthetic LF2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/s;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput p2, p0, LF2/s;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    new-instance v0, LF2/F;

    const/4 v1, 0x0

    iget-object v2, p0, LF2/s;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget p0, p0, LF2/s;->c:I

    invoke-direct {v0, v2, p0, v1}, LF2/F;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
