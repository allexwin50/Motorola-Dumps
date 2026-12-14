.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->f$0:J

    move-object v3, p1

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    const-string p1, "SysScreenHelperApiAdapter"

    if-nez p0, :cond_0

    const-string p0, "failed by ScreenHelperLite isn\'t connected"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "ScreenHelperLite isn\'t connected"

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "call getNodesByWindow"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-static {p0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object v2

    new-instance v7, Landroid/os/RemoteCallback;

    new-instance p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;->f$0:J

    iput-object v3, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, p0}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    const/4 v4, 0x1

    const/16 v5, 0xbb8

    const/16 v6, 0x32

    invoke-virtual/range {v2 .. v7}, Lmotorola/core_services/systemui/ScreenHelperLite;->getNodesByWindow(Landroid/view/accessibility/AccessibilityWindowInfo;ZIILandroid/os/RemoteCallback;)I

    :goto_0
    return-void

    :pswitch_0
    iget-wide v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;->f$0:J

    iput-object p1, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
