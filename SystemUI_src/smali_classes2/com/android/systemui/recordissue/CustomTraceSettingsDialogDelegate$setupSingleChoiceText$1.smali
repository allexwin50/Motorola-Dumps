.class public final Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $alertTitleRes:I

.field public synthetic $names:[Ljava/lang/String;

.field public synthetic $onChosen:Ljava/util/function/Consumer;

.field public synthetic $startingIndex:I

.field public synthetic $this_setupSingleChoiceText:Landroid/widget/TextView;

.field public synthetic $values:Ljava/util/List;

.field public synthetic this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$this_setupSingleChoiceText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$alertTitleRes:I

    iget-object v1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$names:[Ljava/lang/String;

    iget v2, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$startingIndex:I

    iget-object v3, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$this_setupSingleChoiceText:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$onChosen:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$values:Ljava/util/List;

    new-instance v5, Landroid/app/AlertDialog$Builder;

    const v6, 0x7f1506f0

    invoke-direct {v5, p1, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-object p1, v1

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;->$this_setupSingleChoiceText:Landroid/widget/TextView;

    iput v0, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;->$alertTitleRes:I

    iput-object v1, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;->$names:[Ljava/lang/String;

    iput-object v4, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;->$onChosen:Ljava/util/function/Consumer;

    iput-object p0, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1$1$1;->$values:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p1, v2, v6}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->applyFlags(Landroid/app/AlertDialog;Z)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
