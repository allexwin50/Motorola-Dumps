.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public synthetic val$displayId:I

.field public synthetic val$x:I

.field public synthetic val$y:I


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$displayId:I

    iget v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$x:I

    iget v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$y:I

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_0

    const-string p0, "MotoDrag_MotoSystemUIDragHelper"

    const-string v4, "createDragView."

    invoke-static {p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v7, "Motorola drag temp window"

    const/16 v6, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createLayoutParams(IIIIILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createWindowContext(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createWindowContext(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v2, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    :cond_1
    return-void
.end method
