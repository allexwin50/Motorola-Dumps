.class public final Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic $isShowMedia:Z

.field public synthetic $isShowlabel:Z

.field public synthetic this$0:Lcom/android/systemui/shade/ShadeHeaderController;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p3, p0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->$isShowlabel:Z

    xor-int/2addr p2, p3

    iget-object p1, p1, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p3, "show_tile_label_in_modern_qs"

    invoke-static {p1, p3, p2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p3, p0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->$isShowMedia:Z

    xor-int/2addr p2, p3

    iget-object p1, p1, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p3, "show_media_in_modern_qs"

    invoke-static {p1, p3, p2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/android/systemui/shade/ShadeHeaderController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance p3, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$showEditPopupWindowModern$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->editMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->dismiss()V

    :cond_2
    return-void
.end method
