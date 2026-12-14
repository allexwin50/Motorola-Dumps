.class public final synthetic LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LK2/d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LK2/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/b;->b:LK2/d;

    iput-wide p2, p0, LK2/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const-string v1, "item"

    iget-object v2, p0, LK2/b;->b:LK2/d;

    iget-object v3, v2, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v3, v3, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    const-string v4, "getCurrentList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LK2/o;

    invoke-interface {v5}, LK2/o;->getId()J

    move-result-wide v5

    iget-wide v7, p0, LK2/b;->c:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, LK2/o;

    if-eqz v4, :cond_7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LK2/d;->d:LK2/o;

    iget-object p0, v2, LK2/d;->c:Lr3/g;

    if-eqz p0, :cond_7

    iget v2, p0, Lr3/g;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LK2/h;

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string v1, "it"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr3/g;->b:Lcom/motorola/personalize/view/ControlPanel;

    invoke-virtual {p0, v4, v0}, Lcom/motorola/personalize/view/ControlPanel;->d(LK2/h;Z)V

    goto/16 :goto_1

    :pswitch_0
    check-cast v4, LK2/h;

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string v0, "colorItem"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lr3/g;->b:Lcom/motorola/personalize/view/ControlPanel;

    invoke-virtual {p0, v4, v0}, Lcom/motorola/personalize/view/ControlPanel;->d(LK2/h;Z)V

    goto/16 :goto_1

    :pswitch_1
    sget v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr3/g;->b:Lcom/motorola/personalize/view/ControlPanel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onFontSelect "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LK2/o;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LockScreen_ControlPanel"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    instance-of v3, v4, LK2/l;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v7, v4

    check-cast v7, LK2/l;

    iget-object v7, v7, LK2/l;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeFontName(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    instance-of v5, v4, LK2/a;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v8, v4

    check-cast v8, LK2/a;

    iget-object v8, v8, LK2/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeAnalogClockName(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSelectClockFont  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LK2/o;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v3, :cond_6

    move-object v0, v4

    check-cast v0, LK2/l;

    iget-object v0, v0, LK2/l;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->o(Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    check-cast v4, LK2/a;

    iget-object v0, v4, LK2/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v0, :cond_7

    const v1, 0x7f0a0056

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v0, :cond_7

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->t:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setDialTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setHourHandTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setMinuteHandTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
