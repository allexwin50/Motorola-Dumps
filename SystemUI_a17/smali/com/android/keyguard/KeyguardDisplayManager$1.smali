.class public final Lcom/android/keyguard/KeyguardDisplayManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/DisplayTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardDisplayManager;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 1

    sget-boolean p0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "KeyguardDisplayManager"

    const-string/jumbo v0, "onDisplayAdded: displayId = "

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/keyguard/KeyguardDisplayManager$1;->this$0:Lcom/android/keyguard/KeyguardDisplayManager;

    iget-object v0, p0, Lcom/android/keyguard/KeyguardDisplayManager;->mDisplayService:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Landroid/view/DisplayInfo;

    invoke-direct {v1}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget-object v0, p0, Lcom/android/keyguard/KeyguardDisplayManager;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/DisplayInfo;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v2, v1, Landroid/view/DisplayInfo;->appHeight:I

    iget v3, v0, Landroid/view/DisplayInfo;->appHeight:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->largestNominalAppHeight:I

    iget v3, v0, Landroid/view/DisplayInfo;->largestNominalAppHeight:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->logicalHeight:I

    iget v3, v0, Landroid/view/DisplayInfo;->logicalHeight:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->smallestNominalAppHeight:I

    iget v3, v0, Landroid/view/DisplayInfo;->smallestNominalAppHeight:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->appWidth:I

    iget v3, v0, Landroid/view/DisplayInfo;->appWidth:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->largestNominalAppWidth:I

    iget v3, v0, Landroid/view/DisplayInfo;->largestNominalAppWidth:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->logicalWidth:I

    iget v3, v0, Landroid/view/DisplayInfo;->logicalWidth:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->smallestNominalAppWidth:I

    iget v3, v0, Landroid/view/DisplayInfo;->smallestNominalAppWidth:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->logicalDensityDpi:I

    iget v3, v0, Landroid/view/DisplayInfo;->logicalDensityDpi:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Landroid/view/DisplayInfo;->physicalXDpi:F

    iget v3, v0, Landroid/view/DisplayInfo;->physicalXDpi:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget v1, v1, Landroid/view/DisplayInfo;->physicalYDpi:F

    iget v0, v0, Landroid/view/DisplayInfo;->physicalYDpi:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/keyguard/KeyguardDisplayManager;->mDisplayService:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardDisplayManager;->mDisplayMetricses:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    invoke-virtual {v2, p0}, Landroid/util/DisplayMetrics;->equals(Landroid/util/DisplayMetrics;)Z

    move-result p0

    xor-int/2addr v1, p0

    :goto_0
    if-nez v1, :cond_4

    sget-boolean p0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz p0, :cond_4

    const-string p0, "KeyguardDisplayManager"

    const-string p1, "RDP: onDisplayChanged - The display info and display metrics aren\'t change. Return."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyguardDisplayManager#onDisplayRemoved(displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardDisplayManager$1;->this$0:Lcom/android/keyguard/KeyguardDisplayManager;

    invoke-virtual {p0, p1}, Lcom/android/keyguard/KeyguardDisplayManager;->hidePresentation(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
