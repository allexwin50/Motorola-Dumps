.class public abstract Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;->items:Ljava/util/List;

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;->selectedIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    return-object p0
.end method
