.class public final Lcom/android/systemui/qs/QSModernPanel$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/QSModernPanel;

.field public synthetic val$isShowMedia:Z

.field public synthetic val$isShowlabel:Z

.field public synthetic val$listMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel$6;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    if-nez p3, :cond_0

    iget-object p1, p1, Lcom/android/systemui/qs/QSModernPanel;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance p2, Lcom/android/systemui/qs/QSModernPanel$6$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/qs/QSModernPanel$6$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernPanel$6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p3, p0, Lcom/android/systemui/qs/QSModernPanel$6;->val$isShowMedia:Z

    xor-int/2addr p2, p3

    iget-object p1, p1, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p3, "show_media_in_modern_qs"

    invoke-static {p1, p3, p2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p3, p0, Lcom/android/systemui/qs/QSModernPanel$6;->val$isShowlabel:Z

    xor-int/2addr p2, p3

    iget-object p1, p1, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p3, "show_tile_label_in_modern_qs"

    invoke-static {p1, p3, p2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$6;->val$listMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->dismiss()V

    return-void
.end method
