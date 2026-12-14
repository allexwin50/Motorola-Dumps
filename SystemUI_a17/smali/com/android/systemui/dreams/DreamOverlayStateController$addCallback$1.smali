.class public final Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$r8$classId:I

    const-string v1, "Callback must not be null. b/128895449"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    if-ne v1, v2, :cond_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v1, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->callbacks:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->weakReferenceFactory:Lcom/android/systemui/util/reference/WeakReferenceFactory;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    check-cast v0, Lcom/android/systemui/util/reference/WeakReferenceFactoryImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->_complications:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$addCallback$1;->$callback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-interface {p0}, Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;->onComplicationsChanged()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
