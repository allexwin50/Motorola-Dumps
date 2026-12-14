.class public final synthetic Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

.field public synthetic f$1:Landroid/content/Context;

.field public synthetic f$2:[I


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$2:[I

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x1050199

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    if-nez v4, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [I

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aput p0, v4, v3

    aput p0, v4, v2

    goto :goto_0

    :cond_1
    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    :goto_0
    sget-boolean p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "update "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "mMinSize=["

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v3, v4, v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMinSize:[I

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ResizeCoverWindow"

    invoke-static {v0, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
