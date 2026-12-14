.class public final synthetic LB2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/MainActivity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/MainActivity;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, LB2/x;->b:I

    iput-object p1, p0, LB2/x;->c:Lcom/motorola/personalize/app/MainActivity;

    iput-object p2, p0, LB2/x;->d:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LB2/x;->d:Landroid/content/Intent;

    iget-object v0, p0, LB2/x;->c:Lcom/motorola/personalize/app/MainActivity;

    iget p0, p0, LB2/x;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, p1}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "vedt"

    invoke-static {v0, p0}, LA2/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, p1}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
