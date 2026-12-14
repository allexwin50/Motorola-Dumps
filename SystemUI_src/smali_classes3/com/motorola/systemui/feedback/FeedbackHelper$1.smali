.class public final Lcom/motorola/systemui/feedback/FeedbackHelper$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic val$context:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 8

    const-class v0, Lcom/android/systemui/shade/ShadeController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shade/ShadeController;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/systemui/shade/ShadeController;->collapseShade(Z)V

    :cond_0
    new-instance v2, Lcom/android/internal/util/ScreenshotHelper;

    iget-object p0, p0, Lcom/motorola/systemui/feedback/FeedbackHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {v2, p0}, Lcom/android/internal/util/ScreenshotHelper;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/motorola/systemui/feedback/FeedbackHelper;->sHandler:Landroid/os/Handler;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(IILandroid/os/Handler;Ljava/util/function/Consumer;I)V

    return-void
.end method
