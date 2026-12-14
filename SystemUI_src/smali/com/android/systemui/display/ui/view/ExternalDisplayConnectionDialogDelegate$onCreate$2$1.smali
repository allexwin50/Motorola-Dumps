.class public final Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_apply:Landroid/widget/Button;

.field public synthetic this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$r8$classId:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    iput-boolean v0, p1, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->optionSelected:Z

    iget-object p1, p1, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onStartMirroringClickListener:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$this_apply:Landroid/widget/Button;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    iput-boolean v0, p1, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->optionSelected:Z

    iget-object p1, p1, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onStartDesktopClickListener:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$this_apply:Landroid/widget/Button;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
