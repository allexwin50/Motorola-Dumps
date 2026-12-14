.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    check-cast p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->manageApp:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    iget v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->navigationIntent:Landroid/content/Intent;

    invoke-interface {p0, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->openPrivacyDashboard:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
