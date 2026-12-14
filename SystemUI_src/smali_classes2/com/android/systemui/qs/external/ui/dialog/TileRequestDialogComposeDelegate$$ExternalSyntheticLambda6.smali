.class public final synthetic Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

    iget-object v2, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->dialogListener:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v3, -0x2

    invoke-interface {v0, v2, v3, p0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

    iget-object v2, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->dialogListener:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3, p0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
