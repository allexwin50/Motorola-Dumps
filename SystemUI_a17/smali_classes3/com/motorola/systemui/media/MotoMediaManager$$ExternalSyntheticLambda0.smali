.class public final synthetic Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaManager;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MotoMediaManager$Callback;

    invoke-interface {v1, p0}, Lcom/motorola/systemui/media/MotoMediaManager$Callback;->removeMediaData(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaManager$Callback;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaManager$Callback;

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    invoke-virtual {v1, p0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
