.class public final synthetic Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/media/NotificationMediaManager;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/media/NotificationMediaManager;

    iget-object v1, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$2:I

    const/4 v2, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/keyguard/KeyguardSliceProvider;

    iget-object v4, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaMetadata:Landroid/media/MediaMetadata;

    invoke-virtual {v3, v4, p0}, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->onPrimaryMetadataOrStateChanged(Landroid/media/MediaMetadata;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/media/NotificationMediaManager;

    iget-object v1, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/keyguard/KeyguardSliceProvider;

    iget p0, p0, Lcom/android/systemui/media/NotificationMediaManager$$ExternalSyntheticLambda3;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/media/NotificationMediaManager;->mMediaMetadata:Landroid/media/MediaMetadata;

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->onPrimaryMetadataOrStateChanged(Landroid/media/MediaMetadata;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
