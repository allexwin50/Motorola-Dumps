.class public final Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/shade/ShadeHeaderController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->shadeCollapseAction:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->launchClockActivity$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.APP_CALENDAR"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->launchClockActivity$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object v0, v0, Lcom/android/systemui/shade/ShadeHeaderController;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$loadModernView$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14052b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/MotoFeature;->isShowMediaInModernQS()Z

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140619

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140d64

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/systemui/shade/ShadeHeaderController;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/moto/MotoFeature;->isShowTileLabelInModernQS()Z

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14061a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140d6d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v4, p0, Lcom/android/systemui/shade/ShadeHeaderController;->context:Landroid/content/Context;

    const v5, 0x7f0e01fc

    invoke-direct {v2, v4, v5, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    new-instance v0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    iget-object v4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->editMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->editMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->editMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iput-boolean v1, v0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->$isShowMedia:Z

    iput-boolean v3, v0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->$isShowlabel:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->editMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->show()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
