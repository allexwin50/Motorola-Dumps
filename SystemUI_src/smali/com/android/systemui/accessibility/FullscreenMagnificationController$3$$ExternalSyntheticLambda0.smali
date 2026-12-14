.class public final synthetic Lcom/android/systemui/accessibility/FullscreenMagnificationController$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3;->this$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    invoke-virtual {v0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3;->this$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->cleanUpBorder()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3;->this$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    invoke-virtual {v0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$3;->this$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->setState(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
