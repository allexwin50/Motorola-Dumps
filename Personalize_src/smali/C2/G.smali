.class public final LC2/G;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, LC2/G;->a:I

    iput-object p1, p0, LC2/G;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ln/S0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC2/G;->a:I

    .line 2
    iput-object p1, p0, LC2/G;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, LC2/G;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onChange(Z)V
    .locals 0

    iget p1, p0, LC2/G;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    iget-object p0, p0, LC2/G;->b:Ljava/lang/Object;

    check-cast p0, Ln/S0;

    iget-boolean p1, p0, LR/b;->c:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, LR/b;->d:Landroid/database/Cursor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LR/b;->d:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, LR/b;->b:Z

    :cond_0
    return-void

    .line 6
    :pswitch_0
    iget-object p0, p0, LC2/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    .line 7
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void

    .line 8
    :pswitch_1
    iget-object p0, p0, LC2/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/grid/LayoutViewModel;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/grid/LayoutViewModel;->onLoadStyleSetting()V

    return-void

    .line 9
    :pswitch_2
    iget-object p0, p0, LC2/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/color/ColorViewModel;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/color/ColorViewModel;->onLoadStyleSetting()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, LC2/G;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, LC2/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
