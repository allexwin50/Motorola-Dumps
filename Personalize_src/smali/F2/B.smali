.class public final LF2/B;
.super LW1/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/B;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/fragment/app/f0;Landroidx/fragment/app/F;Landroid/view/View;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, LM2/b;

    if-eqz p1, :cond_1

    check-cast p2, LM2/b;

    invoke-virtual {p2}, LM2/b;->f0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LF2/B;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
