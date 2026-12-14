.class public final synthetic Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda4;->f$1:Landroid/net/Uri;

    iget p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda4;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->videoViewModelFactory:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel$Factory;

    invoke-interface {v0, v1, p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel$Factory;->create(Landroid/net/Uri;I)Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    move-result-object p0

    return-object p0
.end method
