.class public final Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

.field public final isCarouselDismissible:Z

.field public final isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

.field public final isCarouselScrollingEnabled:Z


# direct methods
.method public constructor <init>(ZLcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselDismissible:Z

    iput-boolean v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollingEnabled:Z

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-boolean v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselDismissible:Z

    iget-boolean v3, p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselDismissible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollingEnabled:Z

    iget-boolean v3, p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollingEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    iget-object v3, p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselDismissible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isCarouselScrollingEnabled="

    const-string v1, ", carouselVisibility="

    const-string v2, "MediaUiBehavior(isCarouselDismissible="

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselDismissible:Z

    iget-boolean v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollingEnabled:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCarouselScrollFalseTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
