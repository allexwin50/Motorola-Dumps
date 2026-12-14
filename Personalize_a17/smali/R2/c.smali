.class public final LR2/c;
.super LR2/a;
.source "SourceFile"


# instance fields
.field public A:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

.field public B:Ljava/util/List;


# virtual methods
.method public final o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LQ2/k;->o(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object p0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setDial(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;
    .locals 0

    iget-object p0, p0, LR2/c;->A:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LR2/c;->B:Ljava/util/List;

    return-object p0
.end method

.method public final x()V
    .locals 5

    invoke-super {p0}, LR2/a;->x()V

    iget-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v0, :cond_0

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800e1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800e2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08022f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080230

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08028d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f08028e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v2, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v1, p0}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondHand(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
