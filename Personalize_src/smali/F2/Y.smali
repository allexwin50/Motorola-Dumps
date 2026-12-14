.class public final synthetic LF2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V
    .locals 0

    iput p2, p0, LF2/Y;->b:I

    iput-object p1, p0, LF2/Y;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LF2/Y;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF2/Y;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    if-eq p1, v0, :cond_0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->putNotificationStyle(Landroid/content/Context;I)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/B;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/B;->b()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LF2/Y;->c:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/B;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/B;->b()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
