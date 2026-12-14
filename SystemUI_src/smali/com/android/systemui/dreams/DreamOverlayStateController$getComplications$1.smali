.class public final Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    if-ne p1, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/complication/Complication;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController$getComplications$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayStateController;->_shouldShowComplications:Z

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController;->_availableComplicationTypes:I

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/systemui/dreams/DreamOverlayStateController;->supportedTypes:I

    iget p0, p0, Lcom/android/systemui/dreams/DreamOverlayStateController;->_availableComplicationTypes:I

    and-int/2addr p0, p1

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
