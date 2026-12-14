.class public final synthetic Lcom/android/systemui/screenrecord/RecordingController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenrecord/RecordingController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/RecordingController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/screenrecord/RecordingController$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/RecordingController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenrecord/RecordingController;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/RecordingController;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/RecordingController;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
