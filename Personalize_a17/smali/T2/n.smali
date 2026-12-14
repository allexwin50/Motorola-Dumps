.class public final LT2/n;
.super LS2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.motorola.cn.deskclock"

    const-string v2, "com.motorola.cn.deskclock.DeskClock"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deskclock.select.tab"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iput-object v0, p0, LS2/k;->d:Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LS2/k;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    invoke-virtual {p0}, LS2/k;->V()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, LT2/a;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LT2/a;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;I)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1300f9

    return p0
.end method

.method public final U()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0097

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x11

    return p0
.end method
