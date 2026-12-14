.class public final Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;

.field public synthetic val$row:Landroid/view/View;

.field public synthetic val$rowId:I

.field public synthetic val$tag:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->$r8$classId:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->this$0:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$row:Landroid/view/View;

    iget-object v2, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$tag:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;

    iget v3, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$rowId:I

    invoke-static {p1, v1, v2, v0, v3}, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;->-$$Nest$monClickTimeButton(Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;Landroid/view/View;Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;ZI)V

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$tag:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;->rb:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setAccessibilityLiveRegion(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->this$0:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$row:Landroid/view/View;

    iget-object v2, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$tag:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;

    const/4 v3, 0x0

    iget v4, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$rowId:I

    invoke-static {p1, v1, v2, v3, v4}, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;->-$$Nest$monClickTimeButton(Lcom/android/settingslib/notification/modes/EnableDndDialogFactory;Landroid/view/View;Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;ZI)V

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$3;->val$tag:Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogFactory$ConditionTag;->rb:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setAccessibilityLiveRegion(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
