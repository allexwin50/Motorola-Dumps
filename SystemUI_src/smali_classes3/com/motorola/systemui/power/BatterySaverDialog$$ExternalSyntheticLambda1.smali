.class public final synthetic Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/power/BatterySaverDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    packed-switch p1, :pswitch_data_0

    xor-int/lit8 p1, p2, 0x1

    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mStandardRadio:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    invoke-virtual {p0, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mStandardRadio:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
