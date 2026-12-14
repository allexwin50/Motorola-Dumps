.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->$r8$classId:I

    const-string p2, "DeskModeUIController"

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "mTimeAndBatteryTextView onLayoutChange"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->randomTranslationTimeAndBatteryText()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "mContentContainer onLayoutChange"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->randomTranslationMyText()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
