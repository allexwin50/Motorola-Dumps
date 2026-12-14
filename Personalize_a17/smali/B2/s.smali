.class public final synthetic LB2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/MainActivity;I)V
    .locals 0

    iput p2, p0, LB2/s;->b:I

    iput-object p1, p0, LB2/s;->c:Lcom/motorola/personalize/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x4

    const-string v0, "com.motorola.personalize.action.LOCK_SETTINGS"

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, LB2/s;->c:Lcom/motorola/personalize/app/MainActivity;

    iget p0, p0, LB2/s;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    const-string p0, "personalize_icon_shape"

    const-string p1, "vist"

    invoke-static {v3, v2, p0, p1, v1}, Lcom/motorola/personalize/app/MainActivity;->i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string p0, "personalize_fonts"

    const-string p1, "vft"

    invoke-static {v3, v2, p0, p1, v1}, Lcom/motorola/personalize/app/MainActivity;->i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string p0, "THEMES"

    const-string v0, "vtt"

    const-string v1, "com.motorola.personalize.action.THEMES"

    invoke-static {v3, v1, p0, v0, p1}, Lcom/motorola/personalize/app/MainActivity;->i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    const-string p0, "personalize_colors"

    const-string p1, "vct"

    invoke-static {v3, v2, p0, p1, v1}, Lcom/motorola/personalize/app/MainActivity;->i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    const-string p0, "moto_love_icon_pack"

    const-string v0, "vipt"

    const-string v1, "com.motorola.personalize.action.ICON_PACK"

    invoke-static {v3, v1, p0, v0, p1}, Lcom/motorola/personalize/app/MainActivity;->i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-virtual {v3}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :pswitch_6
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {}, Lq3/n;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
