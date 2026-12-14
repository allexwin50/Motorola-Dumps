.class public final synthetic LQ2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LQ2/k;


# direct methods
.method public synthetic constructor <init>(LQ2/k;I)V
    .locals 0

    iput p2, p0, LQ2/d;->b:I

    iput-object p1, p0, LQ2/d;->c:LQ2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LQ2/d;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LQ2/d;->c:LQ2/k;

    iget-object p1, p0, LQ2/a;->c:LM2/w;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LM2/w;->isExhibitionMode()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LQ2/a;->c:LM2/w;

    if-eqz p0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.commandcenter.action.START_WEATHER_APPLICATION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p0, p1}, LM2/w;->click(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQ2/d;->c:LQ2/k;

    iget-object p1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_1

    iget-object p0, p0, LQ2/a;->c:LM2/w;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, v0}, LM2/w;->showSheet(ILandroid/view/View;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
