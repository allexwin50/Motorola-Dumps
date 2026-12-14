.class public final synthetic LF2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 0

    iput p1, p0, LF2/h;->b:I

    iput-object p2, p0, LF2/h;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LF2/h;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF2/h;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-nez p1, :cond_1

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "settingWidget"

    const-string v0, "LockScreen_setting"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, LF2/d;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF2/h;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-nez p1, :cond_3

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "settingClock"

    const-string v0, "LockScreen_setting"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p1, LF2/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
