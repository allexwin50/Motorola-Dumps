.class public final Lcom/android/systemui/qs/QSModernPanel$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/qs/QSModernPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/qs/QSModernPanel;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/qs/QSModernPanel$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isShowTileLabelInModernQS()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "QSModernPanel"

    const-string v1, "changeTileLabelState() "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mUnfixedTilePanel:Lcom/android/systemui/qs/ModernUnfixedTileLayout;

    iget-boolean v0, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isShowMediaInModernQS()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/QSModernPanel;->changeQSMediaState(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/qs/QSModernPanel$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 68
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 69
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$1;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    sget-boolean p1, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/QSModernPanel;->updateBrightnessState(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
