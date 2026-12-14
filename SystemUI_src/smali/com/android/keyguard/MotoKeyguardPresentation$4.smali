.class public final Lcom/android/keyguard/MotoKeyguardPresentation$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/MotoKeyguardPresentation;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget v1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    iget-object v1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-virtual {v0}, Lcom/android/keyguard/MotoKeyguardPresentation;->getAppSteamInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    if-nez v0, :cond_1

    iget p0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    iget-object p0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mHandler:Landroid/os/Handler;

    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoRunnable:Lcom/android/keyguard/MotoKeyguardPresentation$4;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamIconView:Landroid/widget/ImageView;

    iget-object v1, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v2, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mAppStreamName:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$4;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mGetAppInfoCount:I

    return-void
.end method
