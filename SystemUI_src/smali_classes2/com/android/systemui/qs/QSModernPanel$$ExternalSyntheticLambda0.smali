.class public final synthetic Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/QSModernPanel;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/moto/MotoFeature;->isShowMediaInModernQS()Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14052b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    const v4, 0x7f140619

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const v4, 0x7f140d64

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/moto/MotoFeature;->isShowTileLabelInModernQS()Z

    move-result v5

    if-eqz v5, :cond_1

    const v6, 0x7f14061a

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v6, 0x7f140d6d

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x7f0e01fc

    invoke-direct {v3, v0, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    new-instance v0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Lcom/android/systemui/qs/QSModernPanel$6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/QSModernPanel$6;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    iput-boolean v2, p1, Lcom/android/systemui/qs/QSModernPanel$6;->val$isShowMedia:Z

    iput-boolean v5, p1, Lcom/android/systemui/qs/QSModernPanel$6;->val$isShowlabel:Z

    iput-object v0, p1, Lcom/android/systemui/qs/QSModernPanel$6;->val$listMenu:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->show()V

    return-void
.end method
