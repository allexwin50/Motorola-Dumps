.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda5;->$r8$classId:I

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Ljava/util/concurrent/Executor;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipController$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
