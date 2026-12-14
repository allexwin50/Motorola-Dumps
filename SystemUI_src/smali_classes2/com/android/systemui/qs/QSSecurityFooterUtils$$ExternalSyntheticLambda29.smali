.class public final synthetic Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/QSSecurityFooterUtils;

.field public synthetic f$1:Landroid/content/Context;

.field public synthetic f$2:Lcom/android/systemui/animation/Expandable;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda29;->f$0:Lcom/android/systemui/qs/QSSecurityFooterUtils;

    iget-object v1, p0, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda29;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda29;->f$2:Lcom/android/systemui/animation/Expandable;

    invoke-virtual {v0}, Lcom/android/systemui/qs/QSSecurityFooterUtils;->getSettingsButton()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/QSSecurityFooterUtils;->createDialogView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/qs/QSSecurityFooterUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda30;->f$0:Lcom/android/systemui/qs/QSSecurityFooterUtils;

    iput-object v2, v4, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda30;->f$1:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda30;->f$2:Landroid/view/View;

    iput-object p0, v4, Lcom/android/systemui/qs/QSSecurityFooterUtils$$ExternalSyntheticLambda30;->f$3:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
