.class public final Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$1;->this$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$1;->this$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iget-object v0, p1, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "moto_swipe_down_type"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p1, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mLeftNotification:Z

    sget-boolean p1, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PrcPanel mSwipeDownTypeObserver "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$1;->this$0:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mLeftNotification:Z

    const-string v0, "MotoPanelViewStyleController"

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
