.class public final Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider$fetchBackgroundColorInfo$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider$fetchBackgroundColorInfo$1;->this$0:Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;

    iget-object v1, v0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {v1}, Landroid/view/IWindowManager;->isLetterboxBackgroundMultiColored()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;->isLetterboxBackgroundMultiColored:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider$fetchBackgroundColorInfo$1;->this$0:Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {v0}, Landroid/view/IWindowManager;->getLetterboxBackgroundColorInArgb()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/layout/LetterboxBackgroundProvider;->letterboxBackgroundColor:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
