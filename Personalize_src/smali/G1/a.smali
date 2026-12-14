.class public final LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LG1/a;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LG1/a;->e:Ljava/lang/Object;

    iput p3, p0, LG1/a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/f;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LG1/a;->b:I

    iput-object p1, p0, LG1/a;->e:Ljava/lang/Object;

    iput p2, p0, LG1/a;->c:I

    iput-object p3, p0, LG1/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG1/a;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LG1/a;->d:Ljava/lang/Object;

    iput p3, p0, LG1/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LG1/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG1/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, LG1/a;->c:I

    iget-object p0, p0, LG1/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, LG1/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LG1/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/f;

    iget p0, p0, LG1/a;->c:I

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ld/g;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LG1/a;->d:Ljava/lang/Object;

    check-cast v0, LP0/d;

    iget-object v1, p0, LG1/a;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/f;

    iget-object v2, v1, Ld/g;->a:Ljava/util/HashMap;

    iget p0, p0, LG1/a;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Ld/g;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e;

    iget-object v0, v0, LP0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ld/e;->a:Ld/b;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Ld/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2, v0}, Ld/b;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, v1, Ld/g;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Ld/g;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, LG1/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LG1/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, LG1/a;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(ILandroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
