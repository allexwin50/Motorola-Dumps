.class public final synthetic Lcom/android/systemui/qs/QSModernPanel$6$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/QSModernPanel$6;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$6$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSModernPanel$6;

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$6;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    iget-object v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mModernPanelContainerController:Lcom/android/systemui/qs/QSModernPanelContainerController;

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mModernEditButton:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/systemui/qs/QSPanelController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/qs/QSPanelController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/QSPanelController;

    iput-object p0, v1, Lcom/android/systemui/qs/QSPanelController$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
