.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    return-void

    :pswitch_0
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoDrag_MotoSystemUIDragHelper"

    const-string/jumbo v2, "removeDragView."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    sput-boolean v3, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsDraging:Z

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragIdentifyEnable(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-boolean v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCtrlLongPress:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mToastMessage:Ljava/lang/String;

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-boolean v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
