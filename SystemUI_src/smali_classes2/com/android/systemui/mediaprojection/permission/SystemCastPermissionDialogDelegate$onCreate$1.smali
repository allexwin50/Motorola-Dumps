.class public final Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->this$0:Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;->onCancelClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda0;->run()V

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->this$0:Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;

    iget-object v0, p1, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate;->onStartRecordingClicked:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;

    invoke-virtual {v0, p1}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/SystemCastPermissionDialogDelegate$onCreate$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
