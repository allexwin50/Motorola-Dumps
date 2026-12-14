.class public final Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $precomputedText:Landroid/text/Spannable;

.field public synthetic $text:Ljava/lang/CharSequence;

.field public synthetic $textView:Lcom/android/systemui/statusbar/notification/row/PrecomputedImageFloatingTextView;


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;->$textView:Lcom/android/systemui/statusbar/notification/row/PrecomputedImageFloatingTextView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;->$precomputedText:Landroid/text/Spannable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;->$textView:Lcom/android/systemui/statusbar/notification/row/PrecomputedImageFloatingTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PrecomputedText setText failed for TextView:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextPrecomputer"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;->$textView:Lcom/android/systemui/statusbar/notification/row/PrecomputedImageFloatingTextView;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/TextPrecomputer$precompute$1;->$text:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
