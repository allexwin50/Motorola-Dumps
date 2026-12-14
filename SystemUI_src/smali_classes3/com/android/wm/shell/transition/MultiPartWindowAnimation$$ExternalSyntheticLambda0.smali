.class public final synthetic Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;

    iget-object p0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    iget-object v0, v0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iget-object p0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
