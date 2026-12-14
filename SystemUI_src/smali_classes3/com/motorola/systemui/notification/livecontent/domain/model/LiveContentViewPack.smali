.class public final Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

.field public final entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public final expandedView:Landroid/view/View;

.field public final expandedViewDark:Landroid/view/View;

.field public final peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LiveContentViewPack(entry="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", chipViews="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", peekViews="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", expandedView="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", expandedViewDark="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
