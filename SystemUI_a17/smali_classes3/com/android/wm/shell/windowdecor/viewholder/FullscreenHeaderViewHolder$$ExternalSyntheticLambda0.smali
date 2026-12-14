.class public final synthetic Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public synthetic f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    iget p0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {v0, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onOpenHandleMenu(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-interface {v0, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onMinimize(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p0

    :goto_2
    iget p0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object p1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->FULLSCREEN_HEADER:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-interface {v0, p0, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p0

    :goto_3
    invoke-interface {v0, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onClose(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
