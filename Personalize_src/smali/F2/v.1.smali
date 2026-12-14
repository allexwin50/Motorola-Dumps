.class public final synthetic LF2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V
    .locals 0

    iput p2, p0, LF2/v;->b:I

    iput-object p1, p0, LF2/v;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LF2/v;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget p0, p0, LF2/v;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "parameters"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY3/a;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY3/a;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
