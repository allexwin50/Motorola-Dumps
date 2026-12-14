.class public final synthetic Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/CliAlertDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/CliAlertDialog;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButtonController:Lcom/android/keyguard/EmergencyButtonController;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButtonControllerFactory:Lcom/android/keyguard/EmergencyButtonController$Factory;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {p1, v0}, Lcom/android/keyguard/EmergencyButtonController$Factory;->create(Lcom/android/keyguard/EmergencyButton;)Lcom/android/keyguard/EmergencyButtonController;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButtonController:Lcom/android/keyguard/EmergencyButtonController;

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliAlertDialog;->mEmergencyButtonController:Lcom/android/keyguard/EmergencyButtonController;

    invoke-virtual {p0}, Lcom/android/keyguard/EmergencyButtonController;->takeEmergencyCallAction()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliAlertDialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
