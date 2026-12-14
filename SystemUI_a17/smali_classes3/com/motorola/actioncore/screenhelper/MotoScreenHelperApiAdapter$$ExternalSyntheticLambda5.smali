.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroid/os/Bundle;

.field public synthetic f$1:J

.field public synthetic f$2:Landroid/view/accessibility/AccessibilityWindowInfo;

.field public synthetic f$3:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$0:Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$1:J

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$2:Landroid/view/accessibility/AccessibilityWindowInfo;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$3:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_INTENT_DIRECT:Z

    if-eqz v1, :cond_0

    const-string v1, "rootNodeIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    sget-object v1, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    const-string v6, "display"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/display/DisplayManager;

    iput-object v6, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mSecPriorityNodeSize:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/screenhelper"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "contructor "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " mMinIconSize="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mSecPriorityNodeSize="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mSecPriorityNodeSize:I

    const-string v6, "SysTalkBackService"

    invoke-static {v1, v0, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v6, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->parseToText(JLandroid/view/accessibility/AccessibilityWindowInfo;Landroid/content/Intent;Ljava/util/function/Supplier;)V

    return-void
.end method
