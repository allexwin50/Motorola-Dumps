.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $runnable:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
