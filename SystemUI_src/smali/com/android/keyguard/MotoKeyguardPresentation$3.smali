.class public final Lcom/android/keyguard/MotoKeyguardPresentation$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/MotoKeyguardPresentation;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/MotoKeyguardPresentation;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoKeyguardPresentation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget v1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mOrientation:I

    if-eq p1, v1, :cond_1

    iput p1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mOrientation:I

    iget-object p1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/keyguard/MotoKeyguardPresentation;->getSecurityViewHeight()I

    move-result p1

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v0, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v1, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v1, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$3;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mPtKgSecurityView:Lcom/android/keyguard/PtKgSecurityView;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v0, p1}, Lcom/android/keyguard/PtKgSecurityView;->onSizeChanged(II)V

    :cond_1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
