.class public final synthetic Lr3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/view/ControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/ControlPanel;I)V
    .locals 0

    iput p2, p0, Lr3/e;->b:I

    iput-object p1, p0, Lr3/e;->c:Lcom/motorola/personalize/view/ControlPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "LockScreen_ControlPanel"

    iget-object v3, p0, Lr3/e;->c:Lcom/motorola/personalize/view/ControlPanel;

    iget p0, p0, Lr3/e;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "onSelectWidget - "

    invoke-static {p0, p1, v2}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, v3, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput-boolean v1, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    iget-object v1, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTotalWidgetList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p0

    iget v2, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p0, v1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tryToAddWidget(Landroid/app/Activity;Lcom/motorola/personalize/plugin/ClockFace;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x7f13016d

    invoke-static {p1, p0}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    const/16 p0, 0x11

    invoke-virtual {v1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_4

    const-string p1, "onSelectNotificationStyle - "

    invoke-static {p0, p1, v2}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->putNotificationStyle(Landroid/content/Context;I)Z

    iget-object p1, v3, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p1, :cond_5

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput-boolean v1, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k(I)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, LK2/h;

    sget p0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string p0, "colorItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p1, p0}, Lcom/motorola/personalize/view/ControlPanel;->d(LK2/h;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, LO2/a;

    sget p0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "onSelectAffordance - "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p0, v3, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p0, :cond_9

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const-string v2, "affordance"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    const-string v2, "lockScreenViewModel"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v1, p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->updateSelection(Landroid/content/Context;LO2/a;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getCurrentSlotType()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->q(ZLO2/a;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_a

    const-string p1, "onSelectClockFace - "

    invoke-static {p0, p1, v2}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeClockFace(Landroid/content/Context;I)V

    iget-object p1, v3, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput-boolean v1, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g(I)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
