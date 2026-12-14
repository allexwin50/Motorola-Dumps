.class public final synthetic Li3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/myaction/MyActionActivity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Li3/i;->b:I

    iput-object p1, p0, Li3/i;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    iput-object p2, p0, Li3/i;->d:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li3/i;->d:Landroid/content/Intent;

    iget-object v1, p0, Li3/i;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    iget p0, p0, Li3/i;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
