.class public final Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onCloseMenuClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onMinimizeClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onToSplitScreenClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onToFullscreenClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
