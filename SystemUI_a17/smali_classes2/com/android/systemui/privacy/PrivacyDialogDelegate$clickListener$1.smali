.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegate$clickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $activityStarter:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate$clickListener$1;->$activityStarter:Lkotlin/jvm/functions/Function4;

    check-cast p1, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;

    iget-object v0, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->packageName:Ljava/lang/String;

    iget v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->userId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->attributionTag:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->navigationIntent:Landroid/content/Intent;

    invoke-interface {p0, v0, v1, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
