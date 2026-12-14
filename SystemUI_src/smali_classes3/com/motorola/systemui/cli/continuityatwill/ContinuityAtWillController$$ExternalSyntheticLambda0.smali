.class public final synthetic Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->executeAppContinuityTransaction()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void
.end method
