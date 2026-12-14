.class public final Lcom/android/systemui/controls/ui/ChallengeDialogs$createPinDialog$2$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $editText:Landroid/widget/EditText;

.field public synthetic $useAlphaCheckBox:Landroid/widget/CheckBox;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/controls/ui/ChallengeDialogs$createPinDialog$2$3$1;->$editText:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/android/systemui/controls/ui/ChallengeDialogs$createPinDialog$2$3$1;->$useAlphaCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x81

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setInputType(I)V

    return-void

    :cond_0
    const/16 p0, 0x12

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method
