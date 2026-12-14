.class public final Lcom/android/systemui/classifier/FalsingIndicationMessageStartable$start$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/FalsingManager$FalsingBeliefListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;


# virtual methods
.method public final onFalse()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable$start$1;->this$0:Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;

    iget-object p0, p0, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;->context:Landroid/content/Context;

    const-string v0, "False touch rejected"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
