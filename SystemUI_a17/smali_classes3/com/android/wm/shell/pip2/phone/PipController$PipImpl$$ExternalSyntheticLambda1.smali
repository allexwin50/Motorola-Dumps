.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

.field public synthetic f$1:Ljava/util/function/Consumer;

.field public synthetic f$2:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/Consumer;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    if-eqz p0, :cond_0

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mOnIsInPipStateChangedListeners:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda4;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iput-object p0, v2, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/Executor;

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 v3, 0x1

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, -0x2910eda470fdc020L    # -5.837858644290674E110

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/android/wm/shell/common/pip/PipBoundsState;->mOnPipExclusionBoundsChangeCallbacks:Ljava/util/Map;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/wm/shell/common/pip/PipBoundsState$$ExternalSyntheticLambda1;

    invoke-direct {v2, v3}, Lcom/android/wm/shell/common/pip/PipBoundsState$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/common/pip/PipBoundsState$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/wm/shell/common/pip/PipBoundsState$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
