.class public final LT2/f;
.super LS2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ZEN_MODE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, LS2/k;->d:Landroid/content/Intent;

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
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn()Z

    move-result p1

    new-instance p2, LF2/e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LF2/e;-><init>(ZI)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1300ef

    return p0
.end method

.method public final U()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00b1

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method
