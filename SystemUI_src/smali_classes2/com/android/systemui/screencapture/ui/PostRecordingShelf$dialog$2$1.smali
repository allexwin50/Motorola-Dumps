.class public final Lcom/android/systemui/screencapture/ui/PostRecordingShelf$dialog$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$dialog$2$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    return-void
.end method
