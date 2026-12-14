.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Landroid/view/accessibility/AccessibilityWindowInfo;


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v1, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;->f$0:J

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda3;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v0, :cond_0

    const-string p0, "fail:accessibility service isn\'t connected yet"

    invoke-static {v1, v2, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysScreenHelperApiAdapter"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "accessibility service isn\'t connected yet"

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {v1, p0, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_0
    new-instance v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->parseToText(JLandroid/view/accessibility/AccessibilityWindowInfo;Landroid/content/Intent;Ljava/util/function/Supplier;)V

    return-void
.end method
